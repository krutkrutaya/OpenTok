package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Uvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314691Uvj implements InterfaceC314721Uvm {
    public static final String LJIIIZ = 09Nc.TT_FEED_MINICARD_HALF_SCREEN_BOTTOM.getSlotName();
    public final Context LIZ;
    public final Aweme LIZIZ;
    public 13kv LIZJ;
    public final FrameLayout LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(392));

    public C314691Uvj(int i, Context context, Aweme aweme, boolean z) {
        this.LIZIZ = aweme;
        this.LIZ = context;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LIZLLL = frameLayout;
        frameLayout.setClickable(true);
        00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 205));
        this.LJ = i;
        this.LJFF = z;
        13kv r1 = new 13kv(frameLayout, context);
        this.LIZJ = r1;
        r1.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1Uvk
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdCIPMiniCardAnoleModul");
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(4, "AdCIPMiniCardAnoleModul", "setOnCancelListener", zLIZJ);
                    }
                } else {
                    07ln.LJ("AdCIPMiniCardAnoleModul", "setOnCancelListener");
                }
                this.LL.LJFF();
                C314691Uvj c314691Uvj = this.LL;
                c314691Uvj.LIZJ = null;
                c314691Uvj.LJII = true;
            }
        });
        C163204oH.LIZIZ().LIZJ(new ARunnableS90S0100000_41_I1(this, 161), 3L, TimeUnit.SECONDS);
    }

    @Override // X.InterfaceC314721Uvm
    public final void LIZ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPMiniCardAnoleModul");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AdCIPMiniCardAnoleModul", "didHide", zLIZJ);
            }
        } else {
            07ln.LJ("AdCIPMiniCardAnoleModul", "didHide");
        }
        C163204oH.LIZIZ().LIZIZ(new ARunnableS90S0100000_41_I1(this, 162));
    }

    @Override // X.InterfaceC314721Uvm
    public final void LIZIZ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPMiniCardAnoleModul");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AdCIPMiniCardAnoleModul", "didShowFailed", zLIZJ);
            }
        } else {
            07ln.LJ("AdCIPMiniCardAnoleModul", "didShowFailed");
        }
        C163204oH.LIZIZ().LIZIZ(new ARunnableS90S0100000_41_I1(this, 163));
    }

    @Override // X.InterfaceC314721Uvm
    public final void LIZJ() {
        0H8j r0;
        1bKW r3;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdCIPMiniCardAnoleModul");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "AdCIPMiniCardAnoleModul", "didShow", zLIZJ);
            }
        } else {
            07ln.LJ("AdCIPMiniCardAnoleModul", "didShow");
        }
        AwemeRawAd awemeRawAd = this.LIZIZ.getAwemeRawAd();
        if (awemeRawAd == null || (r0 = (0H8j) this.LJIIIIZZ.getValue()) == null || (r3 = r0.LJJZZI(awemeRawAd)) == null) {
            return;
        }
        r3.LJIILJJIL(1, 0, (Integer) null, (Integer) null);
    }

    public final 07YW LIZLLL() {
        String strLJJLIIIIJ;
        IFeedService iFeedServiceLIZ;
        0H8j r0 = (0H8j) this.LJIIIIZZ.getValue();
        if (r0 == null || (strLJJLIIIIJ = r0.LJJLIIIIJ()) == null) {
            strLJJLIIIIJ = "homepage_hot";
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return null;
        }
        return iFeedServiceLIZ.LJIIIZ(this.LIZ, this.LIZIZ, strLJJLIIIIJ, true);
    }

    public final void LJ() {
        this.LJII = true;
        try {
            LJFF();
            13kv r0 = this.LIZJ;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            this.LIZJ = null;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJFF() {
        IAnoleManager iAnoleManagerJd;
        IAnoleManager iAnoleManagerJd2;
        if (this.LJI) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AdCIPMiniCardAnoleModul");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(4, "AdCIPMiniCardAnoleModul", "unmount", zLIZJ);
                }
            } else {
                07ln.LJ("AdCIPMiniCardAnoleModul", "unmount");
            }
            this.LJI = false;
            07YW r0 = LIZLLL();
            if (r0 != null && (iAnoleManagerJd2 = r0.jd()) != null) {
                iAnoleManagerJd2.LJIIIIZZ(LJIIIZ);
            }
            07YW r02 = LIZLLL();
            if (r02 == null || (iAnoleManagerJd = r02.jd()) == null) {
                return;
            }
            iAnoleManagerJd.LJIJI(LJIIIZ);
        }
    }
}
