package X;

import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0HcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39390HcI implements Handler.Callback {
    public static final /* synthetic */ int LLJJJ = 0;
    public final C39050Hbk LL;
    public final C39340HcD LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C39420HcL());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C39440HcN(this));

    public C39390HcI(C39050Hbk c39050Hbk, C39340HcD c39340HcD) {
        this.LL = c39050Hbk;
        this.LLJJIJI = c39340HcD;
    }

    public static void LIZLLL(int i, List list) {
        0N2d r9;
        Map map;
        String str;
        try {
            if (list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext() && (r9 = (0N2d) it.next()) != null && (map = r9.LJIIZILJ) != null) {
                HashMap map2 = (HashMap) map;
                if (!Intrinsics.LJI(map2.get("hit_sampling"), "1")) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                String str2 = (String) map2.get("msg_id");
                if (str2 == null) {
                    str2 = "";
                }
                0I6O.LIZJ("msg_id", str2, jSONObject);
                0I6O.LIZIZ(r9.LJI, "biz_id", jSONObject);
                0I6O.LIZJ("sync_id", r9.LIZ, jSONObject);
                0I6O.LIZIZ(r9.LIZLLL, "cursor", jSONObject);
                String str3 = (String) ((HashMap) r9.LJIIZILJ).get("channel");
                0I6O.LIZJ("ev_channel", (str3 == null || CastIntegerProtector.parseInt(str3) != 0) ? "http" : "frontier", jSONObject);
                int i2 = 0NtZ.LIZ[r9.LJIILIIL.ordinal()];
                if (i2 == 1) {
                    str = "spec";
                } else if (i2 == 2) {
                    str = "custom";
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    str = "global";
                }
                0I6O.LIZJ("topic_type", str, jSONObject);
                0I6O.LIZJ("step", "biz_recv", jSONObject);
                0I6O.LIZIZ(System.currentTimeMillis(), "start_ms", jSONObject);
                0I6O.LIZIZ(jCurrentTimeMillis - r9.LJIIIZ, "cost_ms", jSONObject);
                0I6O.LIZJ("result", i == 0 ? "success" : "failed", jSONObject);
                if (i != 0) {
                    0I6O.LIZJ("reason", "err", jSONObject);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("err", i == 1 ? "no_biz" : "db_err");
                    0I6O.LIZJ("extra", 00fM.I3(jSONObject2), jSONObject);
                }
                C40960Hep.LIZJ("sync_sdk_event_biz", jSONObject);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MsgNotifierV4] ");
            sbLIZ.append("onEventSubmit error: ");
            sbLIZ.append(Log.getStackTraceString(th));
            C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[MsgNotifierV4] ");
        sbLIZ.append("something is wrong when notify. syncId = ");
        sbLIZ.append(j);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public final int LIZ(long j, List<? extends 0N2d> list) {
        Object[] array;
        List listLJJLIIIJLJLI;
        try {
            ExecutorService executorService = (ExecutorService) C42920Hhz.LIZ.getValue();
            C41390HfW c41390HfW = (C41390HfW) ((ConcurrentHashMap) this.LLJJIJI.LLJJIJI).get(Long.valueOf(j));
            if (c41390HfW == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[MsgNotifierV4] ");
                sbLIZ.append("business not register,ignore it. business = ");
                sbLIZ.append(j);
                C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
                LIZLLL(1, list);
                return -1;
            }
            synchronized (c41390HfW.LIZJ) {
                array = ((ArrayList) c41390HfW.LIZJ).size() > 0 ? ((ArrayList) c41390HfW.LIZJ).toArray() : null;
            }
            boolean z = false;
            if (array == null || array.length == 0) {
                C39120Hbr.LIZ("[MsgNotifierV4] listener is empty ,ignore it. business = " + j);
                return -1;
            }
            ArrayList arrayList = new ArrayList();
            C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = true;
                    break;
                }
                0N2d r5 = (0N2d) it.next();
                if (!TextUtils.equals(r5.LIZIZ, c41470HfeLIZIZ.LIZ)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[MsgNotifierV4] ");
                    sbLIZ2.append("did is error ,not notify. did = ");
                    sbLIZ2.append((Object) r5.LIZIZ);
                    sbLIZ2.append(", current = ");
                    sbLIZ2.append((Object) c41470HfeLIZIZ.LIZ);
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ2));
                } else if (r5.LJIIJJI != EnumC41710Hg2.User || C43120HiJ.LIZ(r5.LIZJ, c41470HfeLIZIZ.LIZIZ)) {
                    0d19 r11 = new 0d19();
                    0N2e r0 = r5.LJIIIIZZ;
                    0N2e r2 = 0N2e.FILE_PATH;
                    if (r0 == r2) {
                        InterfaceC40340Hdp interfaceC40340Hdp = (InterfaceC40340Hdp) this.LLJJIJIIJIL.getValue();
                        CastLongProtector.parseLong(r5.LIZ);
                        byte[] bArrLJJJJJL = interfaceC40340Hdp.LJJJJJL(new String(r5.LJ, Charsets.UTF_8));
                        if (bArrLJJJJJL == null) {
                            LJ(CastLongProtector.parseLong(r5.LIZ), "deserialization failed when submit syncLog");
                            break;
                        }
                        r11.LIZ = bArrLJJJJJL;
                    } else {
                        r11.LIZ = r5.LJ;
                    }
                    r11.LIZJ = r5.LJIIJ;
                    r11.LIZIZ = r5.LJIIIZ;
                    String str = r5.LJIIL;
                    if (str != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{':'})) != null) {
                        03SI.LJJLIIJ(listLJJLIIIJLJLI);
                    }
                    Map map = r5.LJIIZILJ;
                    r11.LIZLLL = map == null ? null : (String) ((HashMap) map).get("msg_id");
                    if (!((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJIJI(0304.LJ(new 0N2d[]{r5}))) {
                        C39120Hbr.LIZIZ("[MsgNotifierV4] delete syncLog failed, not notify, syncId = " + r5.LIZ + ", cursor = " + r5.LIZLLL);
                        LIZLLL(2, Collections.singletonList(r5));
                        break;
                    }
                    if (r5.LJIIIIZZ == r2) {
                        ((InterfaceC40340Hdp) this.LLJJIJIIJIL.getValue()).LJJIIZI(new String(r5.LJ, Charsets.UTF_8));
                    }
                    executorService.submit((Runnable) new 1aQJ(r5, this, r11, 1, array));
                    if (r5.LJIILLIIL == EnumC42670Hha.NeedFin) {
                        arrayList.add(r5);
                    }
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[MsgNotifierV4] ");
                    sbLIZ3.append("uid is error ,not notify. uid = ");
                    sbLIZ3.append((Object) r5.LIZJ);
                    sbLIZ3.append(", current = ");
                    sbLIZ3.append((Object) c41470HfeLIZIZ.LIZIZ);
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ3));
                }
            }
            if (!arrayList.isEmpty()) {
                ((InterfaceC40320Hdn) 03fh.LIZ(InterfaceC40320Hdn.class)).LJJLI(arrayList);
            }
            if (z) {
                return arrayList.size();
            }
            return -1;
        } catch (Exception e) {
            1aQb.LIZJ().ensureNotReachHere(e, (String) null);
            return -1;
        }
    }

    public final void LIZIZ(0N2d r24) {
        boolean z;
        Object[] array;
        C39120Hbr.LIZJ(Intrinsics.LJIIL("doNotifySnapshots", "[MsgNotifierV4] "));
        InterfaceC39870Hd4 interfaceC39870Hd4 = (InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class);
        ArrayList arrayList = new ArrayList();
        try {
            ExecutorService executorService = (ExecutorService) C42920Hhz.LIZ.getValue();
            int size = 0;
            do {
                try {
                    List<0N2Y> listLJJLIIIJ = interfaceC39870Hd4.LJJLIIIJ(size);
                    if (listLJJLIIIJ == null || listLJJLIIIJ.isEmpty()) {
                        C39120Hbr.LIZJ(Intrinsics.LJIIL("snapshots is null ,not notify", "[MsgNotifierV4] "));
                        return;
                    }
                    size += listLJJLIIIJ.size();
                    z = listLJJLIIIJ.size() >= 50;
                    C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
                    InterfaceC40340Hdp interfaceC40340Hdp = (InterfaceC40340Hdp) 03fh.LIZ(InterfaceC40340Hdp.class);
                    for (0N2Y r9 : listLJJLIIIJ) {
                        C41390HfW c41390HfW = (C41390HfW) ((ConcurrentHashMap) this.LLJJIJI.LLJJIJI).get(Long.valueOf(r9.LIZIZ));
                        if (c41390HfW == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[MsgNotifierV4] ");
                            sbLIZ.append("business not register,ignore submit snapshot. business = ");
                            sbLIZ.append(r9.LIZIZ);
                            C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
                        } else {
                            synchronized (c41390HfW.LIZJ) {
                                array = ((ArrayList) c41390HfW.LIZJ).size() > 0 ? ((ArrayList) c41390HfW.LIZJ).toArray() : null;
                            }
                            if (array == null || array.length == 0) {
                                C39120Hbr.LIZIZ("[MsgNotifierV4] listener is null ,not notify.snapshot = " + r9 + " business = " + r9.LIZIZ);
                            } else if (!TextUtils.equals(r9.LIZLLL, c41470HfeLIZIZ.LIZ)) {
                                C39120Hbr.LIZIZ("[MsgNotifierV4] did is error ,not notify. did = " + ((Object) r9.LIZLLL) + ", current = " + ((Object) c41470HfeLIZIZ.LIZ));
                            } else if (r9.LJII != EnumC41710Hg2.User || C43120HiJ.LIZ(r9.LIZJ, c41470HfeLIZIZ.LIZIZ)) {
                                0d19 r10 = new 0d19();
                                if (r9.LJIIIIZZ == 0N2e.FILE_PATH) {
                                    CastLongProtector.parseLong(r9.LIZ);
                                    byte[] bArr = r9.LJFF;
                                    Charset charset = Charsets.UTF_8;
                                    String strLJIIL = interfaceC40340Hdp.LJIIL(new String(bArr, charset));
                                    if (strLJIIL == null) {
                                        LJ(CastLongProtector.parseLong(r9.LIZ), "deserialization failed when submit snapshots");
                                    } else {
                                        r10.LIZ = strLJIIL.getBytes(charset);
                                    }
                                } else {
                                    r10.LIZ = r9.LJFF;
                                }
                                r10.LIZIZ = r9.LJIIIZ;
                                r10.LIZJ = r9.LJIIJ;
                                r9.LJI = r9.LJ;
                                int i = r9.LJIIL;
                                r9.LJIIL = 0;
                                try {
                                    interfaceC39870Hd4.LJIILIIL(r9);
                                    arrayList.add(r9);
                                    executorService.submit((Runnable) new 1aQJ(r24, this, r10, i, array));
                                } catch (Exception e) {
                                    1aQb.LIZJ().ensureNotReachHere(e, "execute sql failed when changeSnapshotToNotified.");
                                }
                            } else {
                                C39120Hbr.LIZIZ("[MsgNotifierV4] uid is error ,not notify. uid = " + ((Object) r9.LIZJ) + ", current = " + ((Object) c41470HfeLIZIZ.LIZIZ));
                            }
                        }
                    }
                } catch (Exception e2) {
                    1aQb.LIZJ().ensureNotReachHere(e2, "execute sql failed. notifySnapshots .");
                    return;
                }
            } while (z);
        } catch (Exception e3) {
            1aQb.LIZJ().ensureNotReachHere(e3, (String) null);
        }
    }

    public final Handler LIZJ() {
        return (Handler) this.LLJJIJIL.getValue();
    }

    public final void LJFF(int i, long j, long j2) {
        LIZJ().removeMessages(103, Long.valueOf(j));
        Message messageObtainMessage = LIZJ().obtainMessage(103, Long.valueOf(j));
        messageObtainMessage.arg1 = i;
        00fM.LJLILLLLZI(LIZJ(), messageObtainMessage, j2);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 102) {
            LIZJ().removeMessages(102);
            LIZIZ(null);
        }
        if (message.what == 104) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (messageObj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.List<com.bytedance.sync.v4.presistence.table.SyncLogV4>");
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : (List) messageObj) {
                Long lValueOf = Long.valueOf(((0N2d) obj).LJI);
                Object arrayList = linkedHashMap.get(lValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(lValueOf, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                LIZ(((Number) entry.getKey()).longValue(), (List) entry.getValue());
            }
        }
        if (message.what == 103) {
            Object messageObj2 = HandlerHook.getMessageObj(message.obj);
            if (messageObj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
            }
            long jLongValue = ((Long) messageObj2).longValue();
            int i = message.arg1;
            LIZJ().removeMessages(103, Long.valueOf(jLongValue));
            ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
            List listLJJLIIIJL = ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJJLIIIJL(i, jLongValue, System.currentTimeMillis());
            if (listLJJLIIIJL == null || listLJJLIIIJL.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[MsgNotifierV4] ");
                sbLIZ.append("submit one by one finished, business = ");
                sbLIZ.append(jLongValue);
                C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
            } else {
                int iLIZ = LIZ(jLongValue, listLJJLIIIJL);
                if (iLIZ >= 0) {
                    if (listLJJLIIIJL.size() < 50) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[MsgNotifierV4] ");
                        sbLIZ2.append("submit one by one finished, business = ");
                        sbLIZ2.append(jLongValue);
                        C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ2));
                        return false;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[MsgNotifierV4] ");
                    sbLIZ3.append("continue one by one, business = ");
                    sbLIZ3.append(jLongValue);
                    C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ3));
                    LJFF(listLJJLIIIJL.size() - iLIZ, jLongValue, 0L);
                    return false;
                }
            }
        }
        return false;
    }
}
