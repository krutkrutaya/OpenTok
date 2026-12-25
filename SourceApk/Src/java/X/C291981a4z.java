package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.Window;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS108S0210000_43_I1;
import kotlin.jvm.internal.AwS137S0201000_43_I1;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.AwS152S0101000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1a4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291981a4z implements 0xhM {
    public final 0JGm LIZ;
    public final 02LM LIZIZ;
    public final ShortVideoContext LIZJ;
    public final 0xOf LIZLLL;
    public final C1a51 LJ;
    public 06FY LJFF;
    public final ArrayList<String> LJI = new ArrayList<>();
    public final 0tol LJII = new 0tol(this);
    public boolean LJIIIIZZ = true;
    public final C1a50 LJIIIZ = new C0NXJ() { // from class: X.1a50
        @Override // X.C0NXJ
        public final void LIZ(C0NX9 c0nx9) {
            05xg.LIZ("RecordExitController -> dismissListener new ");
            if (this.LIZ.LJIIIIZZ) {
                if (0nCm.LIZ()) {
                    0tok.LIZLLL("cancel", this.LIZ.LIZJ, true);
                } else {
                    0tok.LIZJ(this.LIZ.LIZJ, "cancel");
                }
            }
            this.LIZ.LJIIIIZZ = true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1a50] */
    public C291981a4z(0JGm r2, 02LM r3, ShortVideoContext shortVideoContext, w0 w0Var, 0xhN r6) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = shortVideoContext;
        this.LIZLLL = w0Var;
        this.LJ = r6;
    }

    public final void LIZ() {
        this.LIZLLL.cC2(true, false, true);
    }

    public final void LIZIZ(AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AwS139S1100000_26_I1 awS139S1100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        try {
            004g r4 = new 004g(this.LIZIZ, 2131887553);
            004Q r2 = r4.LIZ;
            r2.LJFF = r2.LIZ.getText(2131831307);
            r4.LIZIZ(2131836531, new C1aEF(aFwS156S0000000_26_I1, 11));
            r4.LIZJ(2131831304, new C1aEF(awS516S0100000_26_I1, 12));
            C1aEF c1aEF = new C1aEF(awS139S1100000_26_I1, 13);
            004Q r22 = r4.LIZ;
            r22.LJIIJ = r22.LIZ.getText(2131831305);
            r4.LIZ.LJIIJJI = c1aEF;
            00fM.y4(r4.LIZ());
        } catch (Exception e) {
            05xg.LJIIJ(C0OGA.LIZIZ, "showDiscardVideoDialog error", e);
        }
    }

    public final void LIZJ(AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AwS139S1100000_26_I1 awS139S1100000_26_I1, AwS139S1100000_26_I1 awS139S1100000_26_I12) {
        try {
            02LM r5 = this.LIZIZ;
            C1564112hL c1564112hL = new C1564112hL(r5);
            c1564112hL.LIZ(2131831306);
            c1564112hL.LJIIJ(2131831303, new C1aEF(awS139S1100000_26_I12, 8), false);
            c1564112hL.LJII(2131836531, new C1aEF(aFwS156S0000000_26_I1, 9), false);
            c1564112hL.LJIIJ = new C291971a4y(new C1aEF(awS139S1100000_26_I1, 10), r5.getText(2131831305), false);
            new C291911a4s(c1564112hL).LIZLLL();
        } catch (Exception e) {
            05xg.LJIIJ(C0OGA.LIZIZ, "showBackToTrimDialog error", e);
        }
    }

    public final void LIZLLL(View view, boolean z, 0xhO r32, 0xhQ r33) {
        Context context;
        boolean z2;
        int i = 2131830930;
        if (!0nBv.LIZ()) {
            0tok.LJ(this.LIZJ);
            ArrayList arrayList = new ArrayList();
            0Uyl r3 = new 0Uyl();
            r3.LIZIZ(this.LIZJ.cameraComponentModel.mRestoreType != 1 ? 2131830925 : 2131830917);
            r3.LIZ(new AwS546S0100000_25_I1(this, 158));
            arrayList.add(r3);
            if (this.LIZJ.cameraComponentModel.mRestoreType != 1) {
                0Uyl r34 = new 0Uyl();
                r34.LIZIZ(2131830952);
                r34.LIZ(new AwS546S0100000_25_I1(this, 159));
                arrayList.add(r34);
            }
            if (this.LIZJ.LJIIIIZZ() > 0) {
                0Uyl r35 = new 0Uyl();
                r35.LIZIZ(2131830954);
                r35.LIZ(new AwS564S0100000_43_I1(this, 215));
                arrayList.add(r35);
            }
            if (z) {
                0Uyl r36 = new 0Uyl();
                r36.LIZIZ(2131830930);
                r36.LIZ(new AwS384S0200000_43_I1(this, r32, 29));
                arrayList.add(r36);
            }
            0UF1 r37 = new 0UF1();
            0Uyl[] r2 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
            r37.LIZIZ((0Uyl[]) Arrays.copyOf(r2, r2.length));
            ((BaseSheet) r37.LIZ).LL = new C1aEE(this, 5);
            r37.LIZJ().show(this.LIZIZ.getSupportFragmentManager(), "Save Draft Dialog For Stitch");
            return;
        }
        06FY r22 = this.LJFF;
        if (r22 != null && r22.isShowing()) {
            r22.dismiss();
        }
        0JP6 r1 = 0aUQ.LIZ(this.LIZ);
        if (r1 != null && (context = r1.getContext()) != null) {
            C12OC c12oc = new C12OC(context);
            ArrayList arrayList2 = new ArrayList();
            this.LJI.clear();
            if (this.LIZJ.cameraComponentModel.mRestoreType == 1) {
                z2 = true;
            } else {
                z2 = false;
                i = 2131830925;
            }
            arrayList2.add(new C1486112Nn(context.getString(i), new AwS152S0101000_43_I1(this, i, 3), 2130775210, null, 0, null, 1, false, false, null, 952));
            this.LJI.add(0toj.LIZLLL(i));
            if (!z2) {
                arrayList2.add(new C1486112Nn(context.getString(0Rak.LIZ() ? 2131830953 : 2131830952), new AwS533S0100000_43_I1(this, 701), 2130775282, null, 0, null, 0, false, false, null, 1016));
                this.LJI.add(0toj.LIZLLL(2131830952));
            }
            if (this.LIZJ.LJIIIIZZ() > 0) {
                arrayList2.add(new C1486112Nn(context.getString(0Rak.LIZ() ? 2131830955 : 2131830954), new AwS533S0100000_43_I1(this, 702), 2130772473, null, 0, null, 0, false, false, null, 1016));
                this.LJI.add(0toj.LIZLLL(2131830954));
                if (z) {
                    if (0nCm.LIZ() && z2) {
                        i = 2131850405;
                    }
                    arrayList2.add(new C1486112Nn(context.getString(i), new AwS137S0201000_43_I1(r32, this, i, 0), 2130773720, null, 0, null, 0, false, false, null, 1016));
                    this.LJI.add(0toj.LIZLLL(i));
                }
                IDMSendToFriendMenuActionHelper.LIZ.getClass();
                IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = 0xhU.LIZ();
                if (iDMSendToFriendMenuActionHelperLIZ != null && iDMSendToFriendMenuActionHelperLIZ.LIZIZ() && this.LIZJ.LJIIIIZZ() > 1000 && this.LIZJ.LJIIIIZZ() <= 60000) {
                    arrayList2.add(iDMSendToFriendMenuActionHelperLIZ.LIZ(context, new AwS415S0200000_43_I1(this, r33, 39)));
                    this.LJI.add(0toj.LIZLLL(2131833178));
                }
            }
            c12oc.LJIILIIL(Collections.singletonList(arrayList2));
            c12oc.LLJJJJLIIL = true;
            C35680NWe c35680NWe = c12oc.LLJJIJI;
            c35680NWe.LIZIZ = view;
            c35680NWe.LJIJJ = true;
            c35680NWe.LJIIL = false;
            0fIs.LIZ(c12oc);
            0JIs r12 = 0JIs.BOTTOM;
            C35680NWe c35680NWe2 = c12oc.LLJJIJI;
            c35680NWe2.LIZLLL = r12;
            c35680NWe2.LJJIFFI = this.LJII;
            c35680NWe2.LJJI = this.LJIIIZ;
            this.LJFF = c12oc.LIZIZ();
        }
        06FY r0 = this.LJFF;
        if (r0 != null) {
            r0.show();
        }
    }

    public final void LJ(AwS139S1100000_26_I1 awS139S1100000_26_I1) {
        Window window;
        C1564112hL c1564112hL = new C1564112hL(this.LIZIZ);
        c1564112hL.LIZ(2131849484);
        c1564112hL.LJII(2131829291, null, false);
        c1564112hL.LJIIJ(2131837382, new C1aEF(awS139S1100000_26_I1, 14), false);
        Dialog dialogLJ = new C291911a4s(c1564112hL).LJ();
        if (!0Dho.LIZIZ(this.LIZIZ) && dialogLJ != null && (window = dialogLJ.getWindow()) != null) {
            window.setFlags(1024, 1024);
            window.getDecorView().setSystemUiVisibility(4102);
        }
        00fM.w4(dialogLJ);
    }

    public final void LJFF() {
        ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LJII(this.LIZJ);
        0JP6 r0 = 0aUQ.LIZ(this.LIZ);
        0y9A.LJI("close_video_shoot_page", r0 != null ? r0.isLastScene() : false, true);
        this.LIZLLL.a72(true);
    }

    public final void LJI(AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AwS139S1100000_26_I1 awS139S1100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        0UF1 r3 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131827756);
        ((0UF4) r2).LIZJ = 1;
        r2.LIZ(new AwS564S0100000_43_I1(awS516S0100000_26_I1, 212));
        0Uyl r22 = new 0Uyl();
        r22.LIZIZ(2131827762);
        r22.LIZ(new AwS564S0100000_43_I1(awS139S1100000_26_I1, 213));
        r3.LIZIZ(new 0Uyl[]{r2, r22});
        r3.LIZLLL(2131829291);
        C1aEE c1aEE = new C1aEE(aFwS156S0000000_26_I1, 3);
        TuxActionSheet tuxActionSheet = r3.LIZ;
        ((BaseSheet) tuxActionSheet).LL = c1aEE;
        ((BaseSheet) tuxActionSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Zev
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
            }
        };
        r3.LIZJ().show(this.LIZIZ.getSupportFragmentManager(), "record action sheet");
    }

    public final void LJII() {
        ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LJII(this.LIZJ);
        0JP6 r0 = 0aUQ.LIZ(this.LIZ);
        0y9A.LJI("save_draft", r0 != null ? r0.isLastScene() : false, true);
        this.LIZLLL.M72();
    }

    public final void LJIIIIZZ(View view, boolean z, 0xhP r25, 0xhR r26) {
        IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ;
        int i = 2131830930;
        boolean z2 = false;
        if (!0nBv.LIZ()) {
            0tok.LJ(this.LIZJ);
            ArrayList arrayList = new ArrayList();
            0Uyl r6 = new 0Uyl();
            r6.LIZIZ(this.LIZJ.cameraComponentModel.mRestoreType != 1 ? 2131830925 : 2131830917);
            r6.LIZ(new AwS546S0100000_25_I1(this, 156));
            arrayList.add(r6);
            0Uyl r2 = new 0Uyl();
            r2.LIZIZ(2131830932);
            r2.LIZ(new AwS564S0100000_43_I1(this, 214));
            arrayList.add(r2);
            if (z) {
                0Uyl r22 = new 0Uyl();
                r22.LIZIZ(2131830930);
                r22.LIZ(new AwS384S0200000_43_I1(this, r25, 28));
                arrayList.add(r22);
            }
            0UF1 r23 = new 0UF1();
            0Uyl[] r1 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
            r23.LIZIZ((0Uyl[]) Arrays.copyOf(r1, r1.length));
            ((BaseSheet) r23.LIZ).LL = new C1aEE(this, 4);
            r23.LIZJ().show(this.LIZIZ.getSupportFragmentManager(), "Save Draft Dialog");
            return;
        }
        06FY r12 = this.LJFF;
        if (r12 != null && r12.isShowing()) {
            r12.dismiss();
        }
        Context contextLIZ = 0xmO.LIZ(this.LIZ);
        if (contextLIZ != null) {
            C12OC c12oc = new C12OC(contextLIZ);
            ArrayList arrayList2 = new ArrayList();
            this.LJI.clear();
            boolean z3 = this.LIZJ.cameraComponentModel.mRestoreType == 1;
            03KK r62 = new 03KK();
            r62.element = z3 ? 2131830917 : 2131830925;
            if (0Rak.LIZ()) {
                r62.element = 2131830926;
            }
            arrayList2.add(new C1486112Nn(contextLIZ.getString(r62.element), new AwS108S0210000_43_I1(z3, this, r62, 0), 2130775210, null, 0, null, 1, false, false, null, 952));
            this.LJI.add(0toj.LIZLLL(r62.element));
            if (z) {
                if (0nCm.LIZ() && z3) {
                    i = 2131850405;
                } else if (0Rak.LIZ()) {
                    i = 2131830931;
                }
                z2 = false;
                arrayList2.add(new C1486112Nn(contextLIZ.getString(i), new AwS137S0201000_43_I1(r25, this, i, 1), 2130773720, null, 0, null, 0, false, false, null, 1016));
                this.LJI.add(0toj.LIZLLL(i));
            }
            if (1VGR.LIZ) {
                IDMSendToFriendMenuActionHelper.LIZ.getClass();
                IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ2 = 0xhU.LIZ();
                if (iDMSendToFriendMenuActionHelperLIZ2 != null && iDMSendToFriendMenuActionHelperLIZ2.LIZIZ() && this.LIZJ.LJIIIIZZ() > 1000 && this.LIZJ.LJIIIIZZ() <= 60000 && (iDMSendToFriendMenuActionHelperLIZ = 0xhU.LIZ()) != null) {
                    arrayList2.add(iDMSendToFriendMenuActionHelperLIZ.LIZ(contextLIZ, new AwS415S0200000_43_I1(this, r26, 40)));
                    this.LJI.add(0toj.LIZLLL(2131833178));
                }
            }
            c12oc.LJIILIIL(Collections.singletonList(arrayList2));
            c12oc.LLJJJJLIIL = true;
            C35680NWe c35680NWe = c12oc.LLJJIJI;
            c35680NWe.LIZIZ = view;
            c35680NWe.LJIJJ = true;
            c35680NWe.LJIIL = z2;
            0fIs.LIZ(c12oc);
            0JIs r13 = 0JIs.BOTTOM;
            C35680NWe c35680NWe2 = c12oc.LLJJIJI;
            c35680NWe2.LIZLLL = r13;
            c35680NWe2.LJJIFFI = this.LJII;
            c35680NWe2.LJJI = this.LJIIIZ;
            this.LJFF = c12oc.LIZIZ();
        }
        06FY r0 = this.LJFF;
        if (r0 != null) {
            r0.show();
        }
    }

    public final void LJIIIZ(int i, boolean z) {
        this.LJIIIIZZ = false;
        05xg.LIZ("RecordExitController -> click tooltips item new");
        0tok.LIZLLL(0toj.LIZLLL(i), this.LIZJ, z);
    }

    public final void closeRecording() {
        ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LJII(this.LIZJ);
        0JP6 r0 = 0aUQ.LIZ(this.LIZ);
        0y9A.LJI("close_video_shoot_page", r0 != null ? r0.isLastScene() : false, false);
        this.LIZLLL.a72(false);
    }
}
