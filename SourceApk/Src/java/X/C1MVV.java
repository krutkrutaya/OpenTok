package X;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* renamed from: X.1MVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVV {
    public final WeakReference<Context> LIZ;
    public final 038Y<String, 08xz, Boolean, Unit> LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public volatile boolean LJ;
    public long LJFF;
    public int LJI;
    public Aweme LJII;
    public final 08v6 LJIIIIZZ;
    public final 02zH LJIIIZ;

    public C1MVV(WeakReference weakReference, AwS619S0100000_37_I1 awS619S0100000_37_I1) {
        this.LIZ = weakReference;
        this.LIZIZ = awS619S0100000_37_I1;
        08v6 r1 = new 08v6();
        this.LJIIIIZZ = r1;
        this.LJIIIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(716));
        r1.LJIIJ(new 08vQ());
        ((07W2) r1).LLJJIJI = new 12O9(this);
    }

    public static 08xz LIZJ(long j, Aweme aweme, boolean z) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (j < 0) {
            j = 0;
        }
        return new 08xz(08y3.LIZ(j), z, aweme != null && ((commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || commerceVideoAuthInfo.getDiggShowScene() != 1), false, 24);
    }

    public final void LIZ(Aweme aweme, Integer num, boolean z) {
        Activity activityLIZ;
        boolean zLIZIZ;
        long jLJI;
        Activity activityLIZ2;
        if (!z) {
            Context context = this.LIZ.get();
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return;
            }
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131865122);
            r1.LJIILIIL();
            return;
        }
        this.LIZ.get();
        z = false;
        z = false;
        boolean z2 = false;
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            Context context2 = this.LIZ.get();
            if (context2 == null || (activityLIZ2 = 04Ae.LIZ(context2)) == null) {
                return;
            }
            05XK r0 = new 05XK(activityLIZ2);
            r0.LJIIJJI(2131840654);
            r0.LJIILIIL();
            return;
        }
        if (aweme == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleDiggClick: context=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", aweme=null");
            03Ki.LIZLLL(6, "SchoolPostDigg", 02y4.LIZIZ(sbLIZ));
            return;
        }
        ((0A1H) this.LJIIIZ.getValue()).LIZ("SchoolPostCell", "allowActionDigg, valid");
        if (!this.LIZLLL && aweme.getUserDigg() == 0) {
            this.LIZJ++;
            jLJI = LJI(aweme, true);
            LJ(1, aweme);
            boolean zIsLogin = 03j7.LJFF().isLogin();
            0MTq r12 = new 0MTq();
            r12.LJLJJI = zIsLogin ? 1 : 0;
            r12.LJL = "click_card_like";
            ((08Sg) r12).LIZLLL = "school_community_page";
            r12.LJJLIIIJJIZ = 0;
            r12.LJJIJIL(aweme);
            r12.LIZLLL(num != null ? num.intValue() : 0, "model_source");
            0JWE.LIZIZ(aweme, r12, "school_community_page", (String) null);
            r12.LJIILJJIL();
            z2 = true;
        } else if (!this.LIZLLL || aweme.getUserDigg() == 0) {
            boolean z3 = aweme.getUserDigg() == 1;
            this.LIZLLL = z3;
            jLJI = LJI(aweme, z3);
            z2 = this.LIZLLL;
            if (z2) {
                this.LIZJ++;
            } else {
                this.LIZJ--;
            }
        } else {
            this.LIZJ--;
            jLJI = LJI(aweme, false);
            if (C065T.LIZ.LIZIZ()) {
                0MTq r13 = new 0MTq("like_cancel");
                ((08Sg) r13).LIZLLL = "school_community_page";
                r13.LJL = "click_card_like";
                r13.LJJLIIIJJIZ = 0;
                r13.LJJIJIL(aweme);
                r13.LJIILJJIL();
                LJ(0, aweme);
            } else {
                Activity activityLIZLLL = LIZLLL();
                if (activityLIZLLL != null) {
                    05XK r02 = new 05XK(activityLIZLLL);
                    r02.LJIIJJI(2131840654);
                    r02.LJIILIIL();
                }
            }
        }
        08xz r3 = LIZJ(jLJI, aweme, z2);
        038Y<String, 08xz, Boolean, Unit> r2 = this.LIZIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r2.invoke(aid, r3, Boolean.TRUE);
    }

    public final void LIZIZ(final Aweme aweme, Integer num) {
        Activity activityLIZ;
        Activity activityLIZ2;
        Activity activityLIZ3;
        Activity activityLIZ4;
        Activity activityLIZ5;
        AwemeRawAd awemeRawAd;
        Activity activityLIZ6;
        if (aweme == null) {
            return;
        }
        if (aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isDisableLikeType()) {
            Context context = this.LIZ.get();
            if (context == null || (activityLIZ6 = 04Ae.LIZ(context)) == null) {
                return;
            }
            05XK r1 = new 05XK(activityLIZ6);
            r1.LJIIJJI(2131825068);
            r1.LJIILIIL();
            return;
        }
        int iLIZIZ = 0AFd.LIZIZ();
        if (iLIZIZ == 0 ? !03j7.LJFF().isLogin() : iLIZIZ > 0 && !03j7.LJFF().isLogin() && !this.LIZLLL && aweme.getUserDigg() == 0 && 0Mjt.LIZ() >= iLIZIZ) {
            C1MVR c1mvr = new C1MVR();
            ((08Sg) c1mvr).LIZLLL = "school_community_page";
            c1mvr.LJJLIIIJLLLLLLLZ = 0;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            c1mvr.LJJLIIIJ = aid;
            c1mvr.LJIJI(aweme);
            c1mvr.LJJLIIIJJIZ = "click_like";
            c1mvr.LJJLIIIJL = !0Mjt.LIZIZ() ? 1 : 0;
            c1mvr.LJJLIIIJLJLI = 1;
            c1mvr.LJIILJJIL();
            if (!0Mjt.LIZIZ()) {
                0Mjt.LIZJ();
            }
            String aid2 = aweme.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            Context context2 = this.LIZ.get();
            Activity activityLIZ7 = context2 != null ? 04Ae.LIZ(context2) : null;
            0VDA r6 = new 0VDA();
            00fM.LJJIL("login_title", "", r6.LIZ);
            00fM.LJJIL("group_id", aid2, r6.LIZ);
            00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), r6.LIZ);
            00fM.LJJIL("log_pb", 08H1.LJIIJJI(aid2), r6.LIZ);
            04su.LIZIZ(activityLIZ7, "school_community_page", "click_like", r6.LIZ, new InterfaceC63930PVh() { // from class: X.0PVi
                @Override // X.InterfaceC63930PVh
                public final void LIZ() {
                    this.LIZ.LIZIZ(aweme, null);
                }

                @Override // X.InterfaceC63930PVh
                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        if (08Op.LIZIZ(aweme) && aweme.getUserDigg() == 0) {
            String strLIZ = 08Op.LIZ(2131864602, aweme);
            Context context3 = this.LIZ.get();
            if (context3 == null || (activityLIZ5 = 04Ae.LIZ(context3)) == null) {
                return;
            }
            05XK r0 = new 05XK(activityLIZ5);
            r0.LJIIL(strLIZ);
            r0.LJIILIIL();
            return;
        }
        if (!aweme.isCanPlay() && aweme.getUserDigg() == 0) {
            Context context4 = this.LIZ.get();
            if (context4 == null || (activityLIZ4 = 04Ae.LIZ(context4)) == null) {
                return;
            }
            if (AwemeExtKt.isImage(aweme)) {
                05XK r12 = new 05XK(activityLIZ4);
                r12.LJIIJJI(2131838230);
                r12.LJIILIIL();
                return;
            } else {
                05XK r02 = new 05XK(activityLIZ4);
                r02.LJIIJJI(2131864602);
                r02.LJIILIIL();
                return;
            }
        }
        if (AwemeExtKt.isDelete(aweme) && aweme.getUserDigg() == 0) {
            Context context5 = this.LIZ.get();
            if (context5 == null || (activityLIZ3 = 04Ae.LIZ(context5)) == null) {
                return;
            }
            05XK r03 = new 05XK(activityLIZ3);
            r03.LJIIJJI(2131864602);
            r03.LJIILIIL();
            return;
        }
        VideoControl videoControl = aweme.getVideoControl();
        if (videoControl == null || videoControl.timerStatus != 0) {
            if (AwemeExtKt.isProhibited(aweme)) {
                Context context6 = this.LIZ.get();
                if (context6 == null || (activityLIZ2 = 04Ae.LIZ(context6)) == null) {
                    return;
                }
                05XK r13 = new 05XK(activityLIZ2);
                r13.LJIIJJI(2131839023);
                r13.LJIILIIL();
                return;
            }
            if (!08Mh.LJII(aweme) || !08Hw.LJFF(aweme) || LIZLLL() == null) {
                if (!this.LIZLLL && 08Hw.LIZJ(aweme) && 08Hw.LJ(aweme)) {
                    LIZ(null, null, false);
                    return;
                } else {
                    LIZ(aweme, num, true);
                    return;
                }
            }
            Context context7 = this.LIZ.get();
            if (context7 == null || (activityLIZ = 04Ae.LIZ(context7)) == null) {
                return;
            }
            05XK r14 = new 05XK(activityLIZ);
            r14.LJIIJJI(2131848480);
            r14.LJIILIIL();
        }
    }

    public final Activity LIZLLL() {
        Activity activityLIZ;
        Context context = this.LIZ.get();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            return activityLIZ;
        }
        Context context2 = this.LIZ.get();
        if (context2 != null) {
            return 04Ae.LIZIZ(context2);
        }
        return null;
    }

    public final void LJ(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (!(!03j7.LJFF().isLogin())) {
            HashMap map = new HashMap();
            map.put("aweme_id", aid);
            map.put(NotificationBroadcastReceiver.TYPE, String.valueOf(i));
            map.put("channel_id", String.valueOf(0JgE.LIZ("eventType")));
            0MlD.LIZJ("eventType", (String) null, map);
            this.LJ = true;
            this.LJIIIIZZ.LIZJ(new Object[]{map});
            return;
        }
        if (i != 0) {
            if (i == 1) {
                0Mjt.LJ(0Mjt.LIZ() + 1);
                aweme.setUserDigg(1);
                AwemeStatistics statistics = aweme.getStatistics();
                if (statistics != null) {
                    statistics.setDiggCount(this.LIZJ);
                }
                C345907Az.LIZ(new C195606gM(13, aid));
                return;
            }
            return;
        }
        int iLIZ = 0Mjt.LIZ() - 1;
        if (iLIZ < 0) {
            iLIZ = 0;
        }
        0Mjt.LJ(iLIZ);
        aweme.setUserDigg(0);
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 != null) {
            statistics2.setDiggCount(this.LIZJ);
        }
        C345907Az.LIZ(new C195606gM(13, aid));
    }

    public final void LJFF(Aweme aweme) {
        AwemeStatistics statistics;
        this.LJII = aweme;
        this.LIZLLL = aweme != null ? aweme.isLike() : false;
        this.LJ = false;
        this.LIZJ = (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        this.LJI = aweme != null ? aweme.getUserDigg() : 0;
        this.LJFF = this.LIZJ;
    }

    public final long LJI(Aweme aweme, boolean z) {
        if (aweme == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDiggCount when aweme is null: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            03Ki.LIZLLL(6, "SchoolPostDigg", 02y4.LIZIZ(sbLIZ));
            return 0L;
        }
        this.LIZLLL = z;
        if (!z) {
            return (this.LJI != 1 || AwemeExtKt.isDelete(aweme)) ? this.LJFF : this.LJFF - 1;
        }
        if (this.LJI != 1) {
            return this.LJFF + 1;
        }
        if (this.LJFF < 1 && !AwemeExtKt.isDelete(aweme)) {
            this.LJFF = 1L;
        }
        return this.LJFF;
    }
}
