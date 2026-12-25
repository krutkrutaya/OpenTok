package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03zJ;
import X.06Q7;
import X.0H7a;
import X.0J2s;
import X.0Mqc;
import X.0ThC;
import X.C0s53;
import X.C0s55;
import X.C0s5F;
import X.C0s8H;
import X.C110750rRp;
import X.C121840ruK;
import X.C125960s2i;
import X.C75080nt1;
import X.InterfaceC120860rsk;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.GuestShowdownService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS134S0101000_24_I1;
import kotlin.jvm.internal.AwS135S1100000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import webcast.data.multi_guest_play.GuestShowdownConfig;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.GuestShowdownUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseGuestShowdownViewModel extends ViewModel {
    public volatile C0s8H LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(81));
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>((Object) null);
    public final MutableLiveData<List<GuestShowdownUser>> LLJJIJIIJIL = new MutableLiveData<>((Object) null);
    public final MutableLiveData<List<GuestShowdownUser>> LLJJIJIL = new MutableLiveData<>((Object) null);
    public final MutableLiveData<GuestShowdownConfig> LLJJJ = new MutableLiveData<>((Object) null);
    public final MutableLiveData<GuestShowdownContent> LLJJJIL = new MutableLiveData<>((Object) null);
    public final C75080nt1 LLJJJJJIL = new C75080nt1();
    public final C0s5F LLJJJJLIIL = new C0s55() { // from class: X.0s5F
        /* JADX WARN: Removed duplicated region for block: B:34:0x00b4  */
        /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
        @Override // X.C0s55
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(webcast.data.multi_guest_play.GuestShowdownContent r5) {
            /*
                r4 = this;
                r3 = 0
                if (r5 == 0) goto Ld3
                int r0 = r5.playStatus
                java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            L9:
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r0 = r4.LIZ
                androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLJJIJI
                java.lang.Object r0 = r0.getValue()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                r2 = 0
                if (r0 != 0) goto L3c
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r1 = r4.LIZ
                androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r1.LLJJIJI
                java.lang.Object r0 = r0.getValue()
                java.lang.Integer r0 = (java.lang.Integer) r0
                if (r0 == 0) goto Ld0
                int r0 = r0.intValue()
            L28:
                if (r5 == 0) goto L2c
                int r2 = r5.playStatus
            L2c:
                r1.Qa3(r0, r2)
                kotlin.jvm.internal.AwS396S0200000_24_I1 r2 = new kotlin.jvm.internal.AwS396S0200000_24_I1
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r1 = r4.LIZ
                r0 = 37
                r2.<init>(r1, r5, r0)
                X.0H7a.LJJLIIIJL(r2)
                r2 = 1
            L3c:
                if (r5 == 0) goto Lcd
                java.util.List<webcast.data.multi_guest_play.GuestShowdownUser> r1 = r5.runningPlayUsers
            L40:
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r0 = r4.LIZ
                androidx.lifecycle.MutableLiveData<java.util.List<webcast.data.multi_guest_play.GuestShowdownUser>> r0 = r0.LLJJIJIIJIL
                java.lang.Object r0 = r0.getValue()
                java.util.List r0 = (java.util.List) r0
                boolean r0 = X.C114640rgo.LIZ(r1, r0)
                if (r0 != 0) goto L5d
                kotlin.jvm.internal.AwS396S0200000_24_I1 r2 = new kotlin.jvm.internal.AwS396S0200000_24_I1
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r1 = r4.LIZ
                r0 = 38
                r2.<init>(r1, r5, r0)
                X.0H7a.LJJLIIIJL(r2)
                r2 = 1
            L5d:
                if (r5 == 0) goto Lcb
                java.util.List<webcast.data.multi_guest_play.GuestShowdownUser> r1 = r5.leavePlayUsers
            L61:
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r0 = r4.LIZ
                androidx.lifecycle.MutableLiveData<java.util.List<webcast.data.multi_guest_play.GuestShowdownUser>> r0 = r0.LLJJIJIL
                java.lang.Object r0 = r0.getValue()
                java.util.List r0 = (java.util.List) r0
                boolean r0 = X.C114640rgo.LIZ(r1, r0)
                if (r0 != 0) goto L7e
                kotlin.jvm.internal.AwS396S0200000_24_I1 r2 = new kotlin.jvm.internal.AwS396S0200000_24_I1
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r1 = r4.LIZ
                r0 = 39
                r2.<init>(r1, r5, r0)
                X.0H7a.LJJLIIIJL(r2)
                r2 = 1
            L7e:
                if (r5 == 0) goto L82
                webcast.data.multi_guest_play.GuestShowdownConfig r3 = r5.playConfig
            L82:
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r0 = r4.LIZ
                androidx.lifecycle.MutableLiveData<webcast.data.multi_guest_play.GuestShowdownConfig> r0 = r0.LLJJJ
                java.lang.Object r0 = r0.getValue()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
                if (r0 != 0) goto Lc8
                if (r5 == 0) goto Lc8
                webcast.data.multi_guest_play.GuestShowdownConfig r0 = r5.playConfig
                if (r0 == 0) goto Lc8
                kotlin.jvm.internal.AwS396S0200000_24_I1 r2 = new kotlin.jvm.internal.AwS396S0200000_24_I1
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r1 = r4.LIZ
                r0 = 40
                r2.<init>(r1, r5, r0)
                X.0H7a.LJJLIIIJL(r2)
            La2:
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r0 = r4.LIZ
                androidx.lifecycle.MutableLiveData<webcast.data.multi_guest_play.GuestShowdownContent> r0 = r0.LLJJJIL
                r0.postValue(r5)
            La9:
                X.0ruK r0 = X.C121840ruK.LIZ
                r0.getClass()
                boolean r0 = X.C121840ruK.LIZIZ()
                if (r0 != 0) goto Lc7
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel r0 = r4.LIZ
                X.0rsk r1 = r0.Ka3()
                boolean r0 = r1 instanceof X.C0s8H
                if (r0 == 0) goto Lc7
                X.0s8H r1 = (X.C0s8H) r1
                if (r1 == 0) goto Lc7
                java.lang.String r0 = "contentChange"
                r1.LJII(r5, r0)
            Lc7:
                return
            Lc8:
                if (r2 == 0) goto La9
                goto La2
            Lcb:
                r1 = r3
                goto L61
            Lcd:
                r1 = r3
                goto L40
            Ld0:
                r0 = 0
                goto L28
            Ld3:
                r1 = r3
                goto L9
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0s5F.LIZ(webcast.data.multi_guest_play.GuestShowdownContent):void");
        }
    };

    public abstract InterfaceC120860rsk Ka3();

    public final GuestShowdownContent La3() {
        return (GuestShowdownContent) this.LLJJJIL.getValue();
    }

    public abstract C0s53 Ma3();

    public String Na3() {
        GuestShowdownContent guestShowdownContent = Ma3().LIZIZ;
        if (guestShowdownContent != null) {
            return guestShowdownContent.streamId;
        }
        return null;
    }

    public abstract String Oa3();

    public final boolean Pa3() {
        if (this.LLJJIJI.getValue() == null) {
            return false;
        }
        Integer num = (Integer) this.LLJJIJI.getValue();
        if (num != null && num.intValue() == 0) {
            return false;
        }
        Integer num2 = (Integer) this.LLJJIJI.getValue();
        return num2 == null || num2.intValue() != 5;
    }

    public void Qa3(int i, int i2) {
        GuestShowdownContent guestShowdownContent;
        long jLJIIIIZZ;
        List<GuestShowdownUser> list;
        Object next;
        String str;
        if (i2 != 0) {
            if (i2 == 2) {
                C121840ruK.LIZ.getClass();
                if (C121840ruK.LIZIZ()) {
                    if (i != 1) {
                        if (i != 0 || (guestShowdownContent = Ma3().LIZIZ) == null || guestShowdownContent.partyStartTime <= 0) {
                            return;
                        }
                        GuestShowdownContent guestShowdownContent2 = Ma3().LIZIZ;
                        if (guestShowdownContent2 != null) {
                            long j = guestShowdownContent2.partyStartTime;
                            if (C110750rRp.LJ() == 0ThC.AUDIENCE) {
                                String strOa3 = Oa3();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("audienceDelay=");
                                sbLIZ.append(C125960s2i.LJIIIIZZ());
                                06Q7.LIZIZ(strOa3, 02y4.LIZIZ(sbLIZ));
                                jLJIIIIZZ = C125960s2i.LJIIIIZZ();
                            } else {
                                06Q7.LIZIZ(Oa3(), "notAudienceDelay=0");
                                jLJIIIIZZ = 0;
                            }
                            if (0Mqc.LIZ() + jLJIIIIZZ > j) {
                                long jLIZ = ((-jLJIIIIZZ) + 0Mqc.LIZ()) - j;
                                if (jLIZ >= 0 && jLIZ > 3000) {
                                    return;
                                }
                            }
                        }
                    }
                    C75080nt1 c75080nt1 = this.LLJJJJJIL;
                    c75080nt1.getClass();
                    0H7a.LJJLIIIJL(new AwS512S0100000_22_I1(c75080nt1, 1056));
                    return;
                }
                return;
            }
            if (i2 == 4) {
                C121840ruK.LIZ.getClass();
                if (C121840ruK.LIZIZ()) {
                    if (i == 1 || i == 2 || i == 3) {
                        C75080nt1 c75080nt12 = this.LLJJJJJIL;
                        GuestShowdownContent guestShowdownContent3 = Ma3().LIZIZ;
                        String str2 = null;
                        if (guestShowdownContent3 != null && (list = guestShowdownContent3.runningPlayUsers) != null) {
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it.next();
                                    if (((GuestShowdownUser) next).rank == 1) {
                                        break;
                                    }
                                }
                            }
                            GuestShowdownUser guestShowdownUser = (GuestShowdownUser) next;
                            if (guestShowdownUser != null && (str = guestShowdownUser.linkmicId) != null && str.length() != 0) {
                                str2 = str;
                            }
                        }
                        c75080nt12.getClass();
                        if (str2 == null || str2.length() == 0) {
                            return;
                        }
                        0H7a.LJJLIIIJL(new AwS135S1100000_22_I1(c75080nt12, str2, 9));
                        return;
                    }
                    return;
                }
                return;
            }
            if (i2 != 5) {
                return;
            }
        }
        C75080nt1 c75080nt13 = this.LLJJJJJIL;
        c75080nt13.getClass();
        0H7a.LJJLIIIJL(new AwS512S0100000_22_I1(c75080nt13, 1057));
        0H7a.LJJLIIIJL(new AwS134S0101000_24_I1(i2, this, 2));
    }

    public void clearCache() {
        Ma3().LJIIIZ();
    }

    public void onCleared() {
        C75080nt1 c75080nt1 = this.LLJJJJJIL;
        c75080nt1.getClass();
        0H7a.LJJLIIIJL(new AwS512S0100000_22_I1(c75080nt1, 1057));
        super.onCleared();
        06Q7.LIZIZ("GuestShowdownService", "GuestShowdownService release");
        0J2s.LIZIZ.LJI("GUEST_SHOWDOWN");
        ((03zJ) this.LL.getValue()).LJ();
        C0s53 c0s53Ma3 = Ma3();
        C0s5F c0s5F = this.LLJJJJLIIL;
        if (c0s53Ma3.LJIIJ.contains(c0s5F)) {
            c0s53Ma3.LJIIJ.remove(c0s5F);
        }
        c0s53Ma3.LJIJ();
    }

    public void onInit() {
        06Q7.LIZIZ("GuestShowdownService", "GuestShowdownService create");
        0J2s.LIZIZ.LJFF(new GuestShowdownService(this), (String) null);
        C0s53 c0s53Ma3 = Ma3();
        C0s5F c0s5F = this.LLJJJJLIIL;
        if (!c0s53Ma3.LJIIJ.contains(c0s5F)) {
            c0s53Ma3.LJIIJ.add(c0s5F);
        }
        c0s53Ma3.LJIIZILJ();
    }
}
