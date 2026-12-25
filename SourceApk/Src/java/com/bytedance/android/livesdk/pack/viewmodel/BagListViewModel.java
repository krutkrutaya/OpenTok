package com.bytedance.android.livesdk.pack.viewmodel;

import X.02zF;
import X.02zH;
import X.038Y;
import X.03D3;
import X.03FD;
import X.03SI;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.050n;
import X.06Q7;
import X.0AH5;
import X.0Mqc;
import X.0P9z;
import X.0PUB;
import X.0PUa;
import X.0PUb;
import X.0YtW;
import X.0Yv1;
import X.15NJ;
import X.15Nl;
import X.15Nm;
import X.15OM;
import X.15OX;
import X.15SK;
import X.15SL;
import X.15SO;
import X.15ST;
import X.15SU;
import X.15SV;
import X.15UT;
import X.15VV;
import X.15Vg;
import X.15XI;
import X.15a2;
import X.15aG;
import X.15am;
import X.15bH;
import X.15bI;
import X.15bJ;
import X.15bK;
import X.15c8;
import X.162J;
import X.16Hu;
import X.16I2;
import X.C0SEV;
import X.C0TBV;
import X.C0TBW;
import X.C185780Sfo;
import X.C200860T9w;
import X.C201210TBf;
import X.C753602y4;
import X.RunnableC198880T2g;
import android.os.Handler;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveGiftSendSourceMatchListSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.pack.api.PackRetrofitApi;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.bag.BagItemConsumeResponse;
import webcast.data.Group;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BagListViewModel extends ViewModel {
    public static final /* synthetic */ int LLJLL = 0;
    public DataChannel LL;
    public final MutableLiveData<List<15SV<? extends C185780Sfo>>> LLJJIJI;
    public final Map<Long, Group> LLJJIJIIJIL;
    public final MutableLiveData<15SV<? extends C185780Sfo>> LLJJIJIL;
    public final MutableLiveData<15SV<? extends C185780Sfo>> LLJJJ;
    public 15ST LLJJJIL;
    public final 03zJ LLJJJJ;
    public final 03zJ LLJJJJJIL;
    public final MutableLiveData<0PUB> LLJJJJLIIL;
    public final MutableLiveData<Boolean> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 0PUb LLJL;
    public final 0P9z LLJLIL;
    public final RunnableC198880T2g LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0T2g] */
    public BagListViewModel() {
        MutableLiveData<List<15SV<? extends C185780Sfo>>> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJIJIL = new MutableLiveData<>();
        this.LLJJJ = new MutableLiveData<>();
        this.LLJJJJ = new 03zJ();
        this.LLJJJJJIL = new 03zJ();
        MutableLiveData<0PUB> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJL = mutableLiveData3;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0PUa());
        0PUb r2 = new 0PUb(this);
        this.LLJL = r2;
        0P9z r1 = 0P9z.LL;
        this.LLJLIL = r1;
        mutableLiveData2.setValue(0PUB.LOADING);
        mutableLiveData.setValue(03FD.INSTANCE);
        mutableLiveData3.observeForever(r2);
        mutableLiveData.observeForever(r1);
        this.LLJLILLLLZIIL = new Runnable() { // from class: X.0T2g
            public final void LIZ() {
                long j;
                15Vg r7;
                long j2;
                BagListViewModel bagListViewModel = this.LL;
                List<15SV<? extends C185780Sfo>> value = bagListViewModel.LLJJIJI.getValue();
                long jLIZ = 0Mqc.LIZ();
                LinkedList linkedList = new LinkedList();
                if (value != null) {
                    Iterator<T> it = value.iterator();
                    boolean z = false;
                    j = Long.MAX_VALUE;
                    boolean z2 = false;
                    while (it.hasNext()) {
                        15SV r8 = (15SV) it.next();
                        if (r8 instanceof 15ST) {
                            15Vg r10 = null;
                            if (r8 != null && (r7 = r8.LIZIZ) != null) {
                                if (r7.LIZLLL <= jLIZ) {
                                    if (r7.LIZIZ - 1 > 0) {
                                        Long l = r7.LJ;
                                        r7.LIZLLL = l != null ? l.longValue() : 0L;
                                        Long l2 = r7.LIZJ;
                                        r7.LIZIZ = l2 != null ? l2.longValue() : r7.LIZIZ - 1;
                                        r7.LJIL = true;
                                        r10 = r7;
                                    }
                                    z = true;
                                    z2 = true;
                                } else {
                                    r10 = r7;
                                }
                                long[] jArrPa3 = BagListViewModel.Pa3(jLIZ, Long.valueOf(r7.LIZLLL));
                                if (jArrPa3.length != 4) {
                                    j2 = Long.MAX_VALUE;
                                } else {
                                    long j3 = jArrPa3[0];
                                    long j4 = jArrPa3[2];
                                    long j5 = jArrPa3[3];
                                    j2 = j3 == 0 ? j5 * 1000 : (j5 * 1000) + (j4 * 60000);
                                }
                                if (j2 < j) {
                                    j = j2;
                                }
                                String strMa3 = BagListViewModel.Ma3(jArrPa3);
                                if (!Intrinsics.LJI(r7.LJFF, strMa3)) {
                                    if (r10 != null) {
                                        r10.LJFF = strMa3;
                                        if (r10 != null) {
                                            r10.LJIL = true;
                                        }
                                    }
                                    z = true;
                                }
                                if (r10 != null) {
                                    15ST r3 = new 15ST(r10);
                                    ((15SV) r3).LIZJ = r8.LIZJ;
                                    ((15SV) r3).LIZLLL = r8.LIZLLL;
                                    linkedList.add(r3);
                                }
                            }
                        } else {
                            linkedList.add(r8);
                        }
                    }
                    if (z) {
                        bagListViewModel.LLJJIJI.setValue(linkedList);
                    }
                    if (z2) {
                        long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(bagListViewModel.LL);
                        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(bagListViewModel.LL);
                        bagListViewModel = bagListViewModel;
                        bagListViewModel.Na3(4, jLJJLIIIJJIZ, roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getOwnerUserId() : 0L, UserService.getInstance().user().getCurrentUserId(), null);
                    }
                } else {
                    j = Long.MAX_VALUE;
                }
                if (j > ((0IgC) new 0IgE(0L, 30000L)).LLJJIJI || 0 > j) {
                    C128000fM.LJJZZI(30000L, (Handler) bagListViewModel.LLJJLIIIJLLLLLLLZ.getValue(), bagListViewModel.LLJLILLLLZIIL);
                } else {
                    C128000fM.LJJZZI(j + 1000, (Handler) bagListViewModel.LLJJLIIIJLLLLLLLZ.getValue(), bagListViewModel.LLJLILLLLZIIL);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BagListViewModel@cb9.updateMatchItemCountdown$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BagListViewModel@cb9.updateMatchItemCountdown$1");
                }
                C751802xm.LIZIZ("BagListViewModel@cb9.updateMatchItemCountdown$1");
            }
        };
    }

    public static String Ma3(long[] jArr) {
        if (jArr.length != 4) {
            return "";
        }
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        if (j > 0) {
            if (j3 > 0) {
                j2++;
            }
            long j5 = 24;
            long j6 = j + (j2 / j5);
            long j7 = j2 % j5;
            return j7 != 0 ? 050n.LJIJJ(2131844221, new Object[]{Long.valueOf(j6), Long.valueOf(j7)}) : 050n.LJIJJ(2131844222, new Object[]{Long.valueOf(j6)});
        }
        if (j2 <= 0) {
            if (j3 < 0) {
                return "";
            }
            if (j4 > 0) {
                j3++;
            }
            return 050n.LJIJJ(2131844225, new Object[]{Long.valueOf(j3)});
        }
        if (j4 > 0) {
            j3++;
        }
        long j8 = 60;
        long j9 = j2 + (j3 / j8);
        long j10 = j3 % j8;
        return j10 != 0 ? 050n.LJIJJ(2131844223, new Object[]{Long.valueOf(j9), Long.valueOf(j10)}) : 050n.LJIJJ(2131844224, new Object[]{Long.valueOf(j9)});
    }

    public static long[] Pa3(long j, Long l) {
        if (l == null) {
            06Q7.LJ("BagListViewModel", "Expire time is null");
            return new long[]{0, 0, 0, 0};
        }
        long jLongValue = l.longValue() - j;
        if (jLongValue > 0) {
            return new long[]{jLongValue / 86400000, (jLongValue % 86400000) / 3600000, (jLongValue % 3600000) / 60000, (jLongValue % 60000) / 1000};
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("expire time ");
        sbLIZ.append(l);
        sbLIZ.append(" ahead of current time ");
        sbLIZ.append(j);
        06Q7.LJ("BagListViewModel", C753602y4.LIZIZ(sbLIZ));
        return new long[]{0, 0, 0, 0};
    }

    public static String Qa3() {
        User userLIZJ;
        long id;
        List<15NJ> list = C200860T9w.LIZIZ;
        LinkedList linkedList = (LinkedList) list;
        if ((linkedList.size() == 1 ? ((15NJ) 03SI.LJJL(list)).LIZIZ : linkedList.size() > 1 ? 15am.GUEST_IN_ALL : 15am.ANCHOR) == 15am.GUEST) {
            User userLIZJ2 = C200860T9w.LIZJ();
            id = userLIZJ2 != null ? userLIZJ2.getId() : 0L;
        } else {
            if (!C200860T9w.LJFF() || (userLIZJ = C200860T9w.LIZJ()) == null) {
                return null;
            }
            id = userLIZJ.getId();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(id);
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void Sa3(BagListViewModel bagListViewModel, 15ST r25, long j, long j2, String str, 15a2 r31, 15bK r32, int i) throws JSONException {
        15SV r8;
        15Vg r2;
        Object next;
        15ST r22;
        15SV r7;
        15Vg r23;
        Object next2;
        15ST r24;
        15SV r6;
        15Vg r1;
        DataChannel dataChannel;
        Room room;
        Object next3;
        15ST r26;
        15bK r62 = r32;
        15a2 r232 = r31;
        if ((i & 16) != 0) {
            r232 = null;
        }
        if ((i & 32) != 0) {
            r62 = null;
        }
        15Vg r12 = (15Vg) ((15SV) r25).LIZIZ;
        if (r12.LJIIL) {
            if (r25.LJJIIZ()) {
                DataChannel dataChannel2 = bagListViewModel.LL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(GiftPanelCloseReasonEvent.class, 4);
                }
                DataChannel dataChannel3 = bagListViewModel.LL;
                if (dataChannel3 != null) {
                    dataChannel3.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
                }
            }
            bagListViewModel.Ta3(r25, true, false);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i2 = r12.LJIIJ;
            if (i2 != 100 && i2 != 101 && i2 != 10) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("match_item_type", ((15SV) r25).LIZIZ.LIZ());
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("match_item_expiretime", ((15SV) r25).LIZIZ.LIZLLL);
                15bJ.LJIIIIZZ("match_item_send_request", jSONObject, jSONObject2, true, "native_panel");
            }
            int i3 = ((15SV) r25).LIZIZ.LJIIJ;
            if (i3 == 100) {
                bagListViewModel.LLJJJIL = r25;
                List<15SV<? extends C185780Sfo>> value = bagListViewModel.LLJJIJI.getValue();
                if (value != null) {
                    Iterator<T> it = value.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it.next();
                        15ST r27 = (15SV) next3;
                        if ((r27 instanceof 15ST) && (r26 = r27) != null && r26.LJJIIZI(r25)) {
                            break;
                        }
                    }
                    r6 = (15SV) next3;
                } else {
                    r6 = null;
                }
                if (!(r6 instanceof 15ST)) {
                    r6 = null;
                }
                boolean zLJJIIZ = r25.LJJIIZ();
                long j3 = ((15SV) r25).LJIILLIIL;
                162J r82 = 162J.GIFT_PANEL_PORTRAIT;
                15am r4 = C200860T9w.LIZIZ();
                15am r3 = 15am.GUEST;
                if (r4 != r3) {
                    r3 = 15am.ANCHOR;
                }
                15OX r72 = new 15OX(r82, r3);
                15Nm r9 = 16I2.LIZ;
                15Vg r33 = ((15SV) r25).LIZIZ;
                long j4 = r33.LJIIJJI;
                int i4 = r33.LJIIJ;
                DataChannel dataChannel4 = bagListViewModel.LL;
                Room room2 = dataChannel4 != null ? (Room) dataChannel4.fY(RoomChannel.class) : null;
                C0TBW c0tbw = C0TBV.LIZ;
                int i5 = c0tbw.LJFF;
                r9.getClass();
                15Nl r73 = 15Nm.LIZ(j4, i4, 1, zLJJIIZ, room2, i5, r72);
                r73.LJJIJLIJ = str;
                r73.LJIILIIL = j3;
                C0SEV c0sev = GiftManager.Companion;
                r73.LJIILJJIL = 15UT.LJI(c0sev.LIZ().findGiftById(((15SV) r25).LIZIZ.LJIIJJI), j3, (Long) null);
                r73.LJLIIL = "backpack";
                r73.LJJIJIIJIL = c0tbw.LJFF;
                r73.LJJIJIL = c0sev.LIZ().getTabName(c0tbw.LJFF);
                r73.LJJIJL = c0tbw.LJFF;
                r73.LJJII = 0Mqc.LIZ();
                String str2 = c0tbw.LIZJ;
                r73.LJLJJL = (Intrinsics.LJI(str2, "rose_campaign_panel") || Intrinsics.LJI(str2, "rose_campaign_backpack") || Intrinsics.LJI(str2, "daily_gift_button") || Intrinsics.LJI(str2, "first_gift_basic_button") || Intrinsics.LJI(str2, "first_gift_limited_button") || LiveGiftSendSourceMatchListSettings.INSTANCE.hasMatchSource(str2)) ? str2 : "backpack";
                r73.LJIIIIZZ = 15XI.BACKPACK_SEND_SCENE_FREE_GIFT;
                User userLIZJ = C200860T9w.LIZJ();
                if (userLIZJ == null && ((dataChannel = bagListViewModel.LL) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (userLIZJ = room.getOwner()) == null)) {
                    return;
                }
                r73.LJLJLJ = 15c8.LIZ(userLIZJ);
                15Vg r13 = ((15SV) r25).LIZIZ;
                int i6 = r13.LJIIZILJ;
                if (i6 <= 0) {
                    bagListViewModel.Ta3(r25, false, false);
                    return;
                }
                long j5 = i6;
                long j6 = r13.LIZIZ;
                r73.LIZLLL = (j5 <= j6 ? Integer.valueOf(i6) : Long.valueOf(j6)).intValue();
                if (r6 != null && (r1 = r6.LIZIZ) != null) {
                    r1.LJIIZILJ = 0;
                }
                16Hu.LIZLLL(r73, bagListViewModel.LL);
                return;
            }
            if (i3 == 101) {
                List<15SV<? extends C185780Sfo>> value2 = bagListViewModel.LLJJIJI.getValue();
                if (value2 != null) {
                    Iterator<T> it2 = value2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        15ST r28 = (15SV) next2;
                        if ((r28 instanceof 15ST) && (r24 = r28) != null && r24.LJJIIZI(r25)) {
                            break;
                        }
                    }
                    r7 = (15SV) next2;
                } else {
                    r7 = null;
                }
                if (!(r7 instanceof 15ST)) {
                    r7 = null;
                }
                15Vg r14 = ((15SV) r25).LIZIZ;
                int i7 = r14.LJIIZILJ;
                long j7 = i7;
                long j8 = r14.LIZIZ;
                int iIntValue = (j7 <= j8 ? Integer.valueOf(i7) : Long.valueOf(j8)).intValue();
                if (iIntValue > 0) {
                    if (r7 != null && (r23 = r7.LIZIZ) != null) {
                        r23.LJIIZILJ = 0;
                    }
                    bagListViewModel.Ka3(r12, iIntValue, j, j2, r25, jElapsedRealtime, Qa3(), r232, r62);
                    return;
                }
                bagListViewModel.Ta3(r25, false, false);
                if (r232 != null) {
                    r232.invoke();
                }
                if (r62 != null) {
                    r62.invoke(Boolean.FALSE, (Object) null, (Object) null);
                    return;
                }
                return;
            }
            if (i3 != 10) {
                bagListViewModel.Ka3(r12, 1L, j, j2, r25, jElapsedRealtime, null, r232, r62);
                return;
            }
            List<15SV<? extends C185780Sfo>> value3 = bagListViewModel.LLJJIJI.getValue();
            if (value3 != null) {
                Iterator<T> it3 = value3.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    15ST r29 = (15SV) next;
                    if ((r29 instanceof 15ST) && (r22 = r29) != null && r22.LJJIIZI(r25)) {
                        break;
                    }
                }
                r8 = (15SV) next;
            } else {
                r8 = null;
            }
            if (!(r8 instanceof 15ST)) {
                r8 = null;
            }
            15Vg r15 = ((15SV) r25).LIZIZ;
            int i8 = r15.LJIIZILJ;
            long j9 = i8;
            long j10 = r15.LIZIZ;
            int iIntValue2 = (j9 <= j10 ? Integer.valueOf(i8) : Long.valueOf(j10)).intValue();
            if (iIntValue2 > 0) {
                if (r8 != null && (r2 = r8.LIZIZ) != null) {
                    r2.LJIIZILJ = 0;
                }
                bagListViewModel.Ka3(r12, iIntValue2, j, j2, r25, jElapsedRealtime, Qa3(), r232, r62);
                return;
            }
            bagListViewModel.Ta3(r25, false, false);
            if (r232 != null) {
                r232.invoke();
            }
            if (r62 != null) {
                r62.invoke(Boolean.FALSE, (Object) null, (Object) null);
            }
        }
    }

    public final void Ka3(15Vg r30, long j, long j2, long j3, 15ST r37, long j4, String str, Function0<Unit> function0, 038Y<? super Boolean, ? super BagItemConsumeResponse.Data, ? super Throwable, Unit> r42) {
        int i = r30.LJIIJ;
        boolean z = (i == 100 || i == 101 || i == 10) ? false : true;
        0AH5.LIZ().getClass();
        03D3 r1 = ((PackRetrofitApi) 0AH5.LIZLLL(PackRetrofitApi.class)).sendItem(UserService.getInstance().user().getCurrentUserId(), r30.LJIIJ, r30.LJIIJJI, j, r30.LIZLLL, j2, j3, str);
        if (r1 != null) {
            r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 15bI(this, z, r37, j4, function0, r42, j2, j), new 15bH(r30, this, r37, r42, z, j4));
        }
    }

    public final 15SV<? extends C185780Sfo> La3(Gift gift) {
        return gift.type == 3 ? new 15SK(gift) : gift.LJI() ? new 15SL(gift) : new 15SO(gift);
    }

    public final void Na3(int i, long j, long j2, long j3, Function1<? super List<? extends 15SV<15Vg>>, Unit> function1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("syncGiftList scene=");
        sbLIZ.append(i);
        sbLIZ.append(" roomId=");
        sbLIZ.append(j);
        sbLIZ.append(" anchorId=");
        sbLIZ.append(j2);
        sbLIZ.append(" userId=");
        sbLIZ.append(j3);
        06Q7.LJIIIZ("BAGS", C753602y4.LIZIZ(sbLIZ));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        15bJ.LJIIIIZZ("match_item_list_request", new JSONObject(), new JSONObject(), false, "");
        this.LLJJJJLIIL.setValue(0PUB.LOADING);
        this.LLJJJJJIL.LJ();
        this.LLJJJJ.LIZ(0Yv1.LIZ(i, j, j2, j3, Qa3()).LJLI(new 15VV(jElapsedRealtime, this, function1), new 15OM(jElapsedRealtime, this)));
    }

    public final void Ra3(15SV<? extends C185780Sfo> r8, Function1<? super 15SV<? extends C185780Sfo>, Unit> function1) {
        if (!(r8 instanceof 15ST)) {
            function1.invoke(r8);
            return;
        }
        int i = C201210TBf.LIZ;
        Gift giftLJI = C201210TBf.LJI(r8.LIZIZ.LJIIJJI);
        if (giftLJI == null) {
            function1.invoke(r8);
            return;
        }
        15Vg r6 = r8.LIZIZ;
        int i2 = r6.LJIIJ;
        if (i2 == 101 || i2 == 10) {
            function1.invoke(r8);
            return;
        }
        if (!r6.LJIIL && r6.LJIJJLI > 0) {
            function1.invoke(new 15SU(r8.LIZIZ, giftLJI));
            return;
        }
        if (r6.LJIIJJI != 15aG.LIZ()) {
            15Vg r62 = r8.LIZIZ;
            if (r62.LJIIJJI != 56560) {
                GiftPanelBanner giftPanelBanner = r62.LJIIIZ;
                if (giftPanelBanner != null) {
                    0YtW r1 = 0YtW.LIZ;
                    Text text = giftPanelBanner.displayText;
                    r1.getClass();
                    if ((!c0.LJJJJJ(0YtW.LIZ(text))) || (!c0.LJJJJJ(giftPanelBanner.bannerLynxUrl))) {
                        function1.invoke(r8);
                        return;
                    }
                }
                if (r8.LIZIZ.LJIIJ == 100) {
                    function1.invoke(La3(giftLJI));
                    return;
                } else {
                    function1.invoke(r8);
                    return;
                }
            }
        }
        if (r8.LIZIZ.LJIIL) {
            function1.invoke(La3(giftLJI));
        } else {
            function1.invoke(r8);
        }
    }

    public final void Ta3(15ST r7, boolean z, boolean z2) {
        15Vg r2;
        List<15SV<? extends C185780Sfo>> value = this.LLJJIJI.getValue();
        LinkedList linkedList = new LinkedList();
        if (value != null) {
            Iterator<T> it = value.iterator();
            while (it.hasNext()) {
                15ST r3 = (15SV) it.next();
                if (!(r3 instanceof 15ST)) {
                    linkedList.add(r3);
                } else if (r3 != null && (r2 = ((15SV) r3).LIZIZ) != null) {
                    15ST r32 = r3;
                    if (r7.LJJIIZI(r32)) {
                        r2.LJIILJJIL = z;
                        r2.LJIJJ = z2;
                        r2.LJIL = true;
                    }
                    15ST r1 = new 15ST(r2);
                    ((15SV) r1).LIZJ = ((15SV) r32).LIZJ;
                    ((15SV) r1).LIZLLL = ((15SV) r32).LIZLLL;
                    linkedList.add(r1);
                }
            }
        }
        this.LLJJIJI.setValue(linkedList);
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        ((Handler) this.LLJJLIIIJLLLLLLLZ.getValue()).removeCallbacks(this.LLJLILLLLZIIL);
        this.LLJJL.setValue(Boolean.FALSE);
        this.LLJJIJIL.setValue(null);
        this.LLJJJ.setValue(null);
        this.LLJJIJI.setValue(03FD.INSTANCE);
        this.LLJJJJLIIL.setValue(0PUB.LOADING);
        this.LLJJJJ.LJ();
        this.LLJJJJJIL.LJ();
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            this.LLJJL.removeObserver(this.LLJL);
            this.LLJJIJI.removeObserver(this.LLJLIL);
        }
    }
}
