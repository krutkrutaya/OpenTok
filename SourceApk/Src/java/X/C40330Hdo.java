package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import okio.ByteString;
import org.json.JSONObject;

/* renamed from: X.0Hdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40330Hdo implements InterfaceC40320Hdn {
    public final Context LL;
    public final InterfaceC40110HdS LLJJIJI;

    public C40330Hdo(Context context, InterfaceC40110HdS interfaceC40110HdS) {
        this.LL = context;
        this.LLJJIJI = interfaceC40110HdS;
    }

    public static JSONObject LJI() {
        Object commonParams = ((InterfaceC38960Hbb) 03fh.LIZ(InterfaceC38960Hbb.class)).getCommonParams();
        if (commonParams == null) {
            commonParams = new JSONObject();
        }
        try {
            try {
                return new JSONObject((Map) commonParams);
            } catch (Throwable unused) {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((Map) commonParams).entrySet()) {
                    Object key = entry.getKey();
                    if (key == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                    }
                    jSONObject.put((String) key, entry.getValue());
                }
                return jSONObject;
            }
        } catch (Throwable unused2) {
            return new JSONObject();
        }
    }

    @Override // X.InterfaceC40320Hdn
    public final boolean LJ() {
        return this.LLJJIJI.LJ();
    }

    @Override // X.InterfaceC40320Hdn
    public final List<Pair<String, String>> LJIJJ(String str, List<1ZJN> list, boolean z) {
        if (((ArrayList) list).isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MsgSenderWrapperV4] ");
            sbLIZ.append("payload is null or empty when send to server,syncId = ");
            sbLIZ.append(str);
            C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
        HashMap map = new HashMap();
        map.put(Integer.valueOf(EnumC41740Hg5.Params.getValue()), ByteString.encodeUtf8(00fM.I3(LJI())));
        C41760Hg7 c41760Hg7 = new C41760Hg7();
        c41760Hg7.LIZLLL = EnumC41770Hg8.V4;
        c41760Hg7.LJFF = c41470HfeLIZIZ.LIZ;
        c41760Hg7.LJ = c41470HfeLIZIZ.LIZIZ;
        c41760Hg7.LJI = Long.valueOf(jCurrentTimeMillis);
        c41760Hg7.LJIIIIZZ = "-1";
        c41760Hg7.LJIIJ = EnumC41790HgA.android;
        05JU.LIZIZ(map);
        c41760Hg7.LJIIJJI = map;
        C41830HgE c41830HgEBuild = c41760Hg7.build();
        ArrayList arrayList = new ArrayList();
        C41860HgH c41860HgH = new C41860HgH();
        c41860HgH.LIZLLL = EnumC41870HgI.Data;
        c41860HgH.LJFF = EnumC41690Hg0.SpecTopic;
        c41860HgH.LJI = Long.valueOf(CastLongProtector.parseLong(str));
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (1ZJN r10 : list) {
            String string = UUID.randomUUID().toString();
            String strLIZIZ = r10.LJIIIZ;
            if (strLIZIZ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(r10.LIZLLL);
                sbLIZ2.append((Object) r10.LIZIZ);
                sbLIZ2.append(r10.LJI);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            arrayList.add(new Pair(strLIZIZ, string));
            0I6L r6 = new 0I6L();
            0I6T r8 = new 0I6T();
            r8.LIZLLL = Long.valueOf(r10.LJI);
            r6.LIZLLL = r8.LIZIZ();
            0I6X r82 = new 0I6X();
            r82.LIZLLL = Integer.valueOf((int) r10.LIZJ);
            byte[] bArr = r10.LJII;
            r82.LJI = ByteString.of(bArr, 0, bArr.length);
            r6.LJ = r82.LIZIZ();
            r6.LJIIJ = Long.valueOf(jCurrentTimeMillis);
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("msg_id", strLIZIZ), new Pair("msg_req_id", string)});
            05JU.LIZIZ(mapLJIIJJI);
            r6.LJIIJJI = mapLJIIJJI;
            arrayList2.add(r6.LIZIZ());
        }
        List<C42580HhR> listLLIIL = 03SI.LLIIL(arrayList2);
        05JU.LIZ(listLLIIL);
        c41860HgH.LJIIIZ = listLLIIL;
        C41890HgK c41890HgKBuild = c41860HgH.build();
        C42120Hgh c42120Hgh = new C42120Hgh();
        c42120Hgh.LIZLLL = c41830HgEBuild;
        ArrayList arrayListLJ = 0304.LJ(new C41890HgK[]{c41890HgKBuild});
        05JU.LIZ(arrayListLJ);
        c42120Hgh.LJ = arrayListLJ;
        C42150Hgk c42150HgkBuild = c42120Hgh.build();
        C42170Hgm c42170Hgm = new C42170Hgm();
        c42170Hgm.LIZIZ = !z;
        c42170Hgm.LIZ = c42150HgkBuild;
        c42170Hgm.LIZJ = z;
        c42170Hgm.LJ = 3;
        this.LLJJIJI.LJJLIIIIJ(c42170Hgm);
        return arrayList;
    }

    @Override // X.InterfaceC40320Hdn
    public final void LJJJJZI(int i, boolean z) {
        InterfaceC39870Hd4 interfaceC39870Hd4 = (InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class);
        C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
        try {
            List<C41680Hfz> listLJJIZ = interfaceC39870Hd4.LJJIZ(c41470HfeLIZIZ);
            HashMap map = new HashMap();
            map.put(Integer.valueOf(EnumC41740Hg5.Params.getValue()), ByteString.encodeUtf8(00fM.I3(LJI())));
            C41760Hg7 c41760Hg7 = new C41760Hg7();
            c41760Hg7.LIZLLL = EnumC41770Hg8.V4;
            c41760Hg7.LJFF = c41470HfeLIZIZ.LIZ;
            c41760Hg7.LJ = c41470HfeLIZIZ.LIZIZ;
            c41760Hg7.LJI = Long.valueOf(System.currentTimeMillis());
            c41760Hg7.LJIIIIZZ = "-1";
            c41760Hg7.LJIIJ = EnumC41790HgA.android;
            05JU.LIZIZ(map);
            c41760Hg7.LJIIJJI = map;
            if (i == EnumC41430Hfa.Init.getValue() || i == EnumC41430Hfa.Switch.getValue()) {
                c41760Hg7.LJII = EnumC41810HgC.NeedData;
            }
            c41760Hg7.LJIIIZ = EnumC41430Hfa.fromValue(i);
            C41830HgE c41830HgEBuild = c41760Hg7.build();
            if (!C40280Hdj.LIZLLL(this.LL)) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJIZ) {
                    if (((C41680Hfz) obj).LIZLLL == EnumC41690Hg0.SpecTopic) {
                        arrayList.add(obj);
                    }
                }
                listLJJIZ = arrayList;
            }
            if (listLJJIZ.isEmpty()) {
                C41680Hfz c41680Hfz = new C41680Hfz();
                c41680Hfz.LIZLLL = EnumC41690Hg0.SpecTopic;
                c41680Hfz.LJ = EnumC41710Hg2.Device;
                c41680Hfz.LIZ = "0";
                c41680Hfz.LJFF = 0L;
                listLJJIZ = Collections.singletonList(c41680Hfz);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJIZ, 10));
            for (C41680Hfz c41680Hfz2 : listLJJIZ) {
                C41860HgH c41860HgH = new C41860HgH();
                c41860HgH.LIZLLL = EnumC41870HgI.Poll;
                c41860HgH.LJFF = c41680Hfz2.LIZLLL;
                c41860HgH.LJ = c41680Hfz2.LJ;
                c41860HgH.LJI = Long.valueOf(CastLongProtector.parseLong(c41680Hfz2.LIZ));
                c41860HgH.LJII = Long.valueOf(c41680Hfz2.LJFF);
                arrayList2.add(c41860HgH.build());
            }
            C42120Hgh c42120Hgh = new C42120Hgh();
            c42120Hgh.LIZLLL = c41830HgEBuild;
            05JU.LIZ(arrayList2);
            c42120Hgh.LJ = arrayList2;
            C42150Hgk c42150HgkBuild = c42120Hgh.build();
            C42170Hgm c42170Hgm = new C42170Hgm();
            c42170Hgm.LIZIZ = !z;
            c42170Hgm.LIZJ = z;
            c42170Hgm.LIZ = c42150HgkBuild;
            c42170Hgm.LJ = i;
            this.LLJJIJI.LJJLIIIIJ(c42170Hgm);
        } catch (Throwable th) {
            C40980Her.LIZLLL(null, th);
        }
    }

    @Override // X.InterfaceC40320Hdn
    public final void LJJLI(List<? extends 0N2d> list) {
        if (list.isEmpty()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC39870Hd4 interfaceC39870Hd4 = (InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class);
        C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
        HashMap map = new HashMap();
        map.put(Integer.valueOf(EnumC41740Hg5.Params.getValue()), ByteString.encodeUtf8(00fM.I3(LJI())));
        C41760Hg7 c41760Hg7 = new C41760Hg7();
        c41760Hg7.LIZLLL = EnumC41770Hg8.V4;
        c41760Hg7.LJFF = c41470HfeLIZIZ.LIZ;
        c41760Hg7.LJ = c41470HfeLIZIZ.LIZIZ;
        c41760Hg7.LJI = Long.valueOf(jCurrentTimeMillis);
        c41760Hg7.LJIIIIZZ = "-1";
        c41760Hg7.LJIIJ = EnumC41790HgA.android;
        05JU.LIZIZ(map);
        c41760Hg7.LJIIJJI = map;
        C41830HgE c41830HgEBuild = c41760Hg7.build();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0N2d r2 : list) {
            String str = r2.LIZ;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(r2);
        }
        try {
            List<C41680Hfz> listLJIILJJIL = interfaceC39870Hd4.LJIILJJIL(03SI.LLIIL(linkedHashMap.keySet()));
            ArrayList arrayList2 = new ArrayList();
            for (C41680Hfz c41680Hfz : listLJIILJJIL) {
                List<0N2d> list2 = (List) linkedHashMap.get(c41680Hfz.LIZ);
                if (list2 != null) {
                    C41860HgH c41860HgH = new C41860HgH();
                    c41860HgH.LIZLLL = EnumC41870HgI.FIN;
                    c41860HgH.LJFF = c41680Hfz.LIZLLL;
                    c41860HgH.LJI = Long.valueOf(CastLongProtector.parseLong(c41680Hfz.LIZ));
                    c41860HgH.LJII = Long.valueOf(c41680Hfz.LJFF);
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (0N2d r10 : list2) {
                        0I6L r7 = new 0I6L();
                        0I6T r8 = new 0I6T();
                        r8.LIZLLL = Long.valueOf(r10.LIZLLL);
                        r7.LIZLLL = r8.LIZIZ();
                        0I6X r9 = new 0I6X();
                        r9.LIZLLL = Integer.valueOf((int) r10.LJI);
                        r9.LJ = r10.LJII;
                        r9.LJI = ByteString.EMPTY;
                        r7.LJ = r9.LIZIZ();
                        r7.LJIIJ = Long.valueOf(jCurrentTimeMillis);
                        arrayList3.add(r7.LIZIZ());
                    }
                    ArrayList arrayList4 = new ArrayList(arrayList3);
                    05JU.LIZ(arrayList4);
                    c41860HgH.LJIIIZ = arrayList4;
                    arrayList2.add(c41860HgH.build());
                }
            }
            C42120Hgh c42120Hgh = new C42120Hgh();
            c42120Hgh.LIZLLL = c41830HgEBuild;
            05JU.LIZ(arrayList2);
            c42120Hgh.LJ = arrayList2;
            C42150Hgk c42150HgkBuild = c42120Hgh.build();
            C42170Hgm c42170Hgm = new C42170Hgm();
            c42170Hgm.LIZIZ = true;
            c42170Hgm.LIZ = c42150HgkBuild;
            this.LLJJIJI.LJJLIIIIJ(c42170Hgm);
        } catch (Throwable th) {
            C40980Her.LIZLLL(null, th);
        }
    }
}
