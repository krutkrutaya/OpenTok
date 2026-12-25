package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.handler.AwemePhotoShareAbilityHandler;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217631MtU implements 0fYp {
    public final 0QGn LIZ;
    public Aweme LIZIZ;

    public C217631MtU(0QGn r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(final Context context, final View view, final AwemeSharePackage awemeSharePackage, InterfaceC218101MuF interfaceC218101MuF, final Function1<? super Boolean, Unit> function1) {
        Aweme awemeLJJI = awemeSharePackage.LJJI();
        this.LIZIZ = awemeLJJI;
        if (awemeLJJI != null) {
            if (C217471MtE.LJI(awemeLJJI, this.LIZ, false)) {
                0Jm3.LIZ.getClass();
                if (!0Jm4.LJIILJJIL(awemeLJJI)) {
                    return true;
                }
                00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
                return false;
            }
            if (C217471MtE.LJIIIZ(awemeLJJI, this.LIZ, context)) {
                0Jm4 r1 = 0Jm3.LIZ;
                String strKey = this.LIZ.key();
                r1.getClass();
                if (0Jm4.LJIIJ(strKey)) {
                    0Jm4.LJIIZILJ(context, view, awemeSharePackage, this.LIZ, function1);
                    return true;
                }
                if (!Intrinsics.LJI(this.LIZ.key(), "sms") || C217471MtE.LJFF(awemeLJJI)) {
                    return 0Jm4.LJIILIIL(awemeSharePackage, this.LIZ.key(), new InterfaceC217701Mtb() { // from class: X.1MtZ
                        @Override // X.InterfaceC217701Mtb
                        public final void LIZ() {
                            00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
                        }

                        @Override // X.InterfaceC217701Mtb
                        public final void LIZIZ() {
                            AwemeSharePackage awemeSharePackage2 = awemeSharePackage;
                            if (awemeSharePackage2 != null) {
                                Context context2 = context;
                                View view2 = view;
                                C217631MtU c217631MtU = this;
                                Function1<Boolean, Unit> function12 = function1;
                                0Jm4 r12 = 0Jm3.LIZ;
                                0QGn r0 = c217631MtU.LIZ;
                                r12.getClass();
                                0Jm4.LJIIZILJ(context2, view2, awemeSharePackage2, r0, function12);
                            }
                        }
                    });
                }
                0QGn r4 = this.LIZ;
                09Yp.LJII = r4.key();
                0Bkb r0 = 0Bkb.LIZIZ;
                r0.LIZLLL();
                r0.LJIIL();
                if (!C217641MtV.LIZ(context, awemeSharePackage.LJJI(), "download_to_share") || 0KZR.LJII(context) == null || awemeSharePackage.LJJI() == null) {
                    return true;
                }
                ACLCommonShare aCLCommonShareLJI = 0Jm4.LJI(awemeSharePackage.LJJI());
                if (aCLCommonShareLJI != null) {
                    String toastMsg = aCLCommonShareLJI.getToastMsg();
                    if (toastMsg != null && toastMsg.length() != 0) {
                        int code = aCLCommonShareLJI.getCode();
                        if (code == 1) {
                            if (view != null) {
                                if (0EEW.LIZ()) {
                                    12UJ r02 = new 12UJ(view);
                                    r02.LJIIIZ(toastMsg);
                                    r02.LJIIJ();
                                } else {
                                    05XK r03 = new 05XK(view);
                                    r03.LJIIL(toastMsg);
                                    r03.LJIILIIL();
                                }
                            }
                            function1.invoke(Boolean.FALSE);
                        } else if (code == 2) {
                            C217561MtN.LIZ(awemeSharePackage, context, view, r4.key(), toastMsg, new 0KC8(function1));
                        }
                    } else if (aCLCommonShareLJI != null) {
                    }
                    if (aCLCommonShareLJI.getCode() != 0) {
                        return true;
                    }
                }
                new AwemePhotoShareAbilityHandler(context, function1).LJIIJJI(context, null, awemeSharePackage, r4);
                return true;
            }
            0QGn r7 = this.LIZ;
            int iLIZIZ = awemeLJJI.getAwemeType() == 150 ? C217471MtE.LIZIZ(r7.key()) : C217471MtE.LIZJ(r7.key(), C217471MtE.LJ());
            if (iLIZIZ == 1 || iLIZIZ == 6) {
                0Jm4 r12 = 0Jm3.LIZ;
                String strKey2 = this.LIZ.key();
                r12.getClass();
                if (!0Jm4.LJIIJ(strKey2)) {
                    return 0Jm4.LJIJ(awemeSharePackage, this.LIZ.key(), new InterfaceC217711Mtc() { // from class: X.1MtW
                        @Override // X.InterfaceC217711Mtc
                        public final void LIZ() {
                            00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
                        }

                        @Override // X.InterfaceC217711Mtc
                        public final void LIZIZ() {
                            int iLIZJ = C217471MtE.LIZJ(this.LIZ.key(), C217471MtE.LJ());
                            C217631MtU c217631MtU = this;
                            C217561MtN.LJFF(c217631MtU.LIZIZ, c217631MtU.LIZ, context, view, awemeSharePackage, function1, false, iLIZJ);
                        }
                    });
                }
                if (0KZR.LJII(context) != null) {
                    C217561MtN.LJFF(this.LIZIZ, this.LIZ, context, view, awemeSharePackage, function1, false, C217471MtE.LIZJ(this.LIZ.key(), C217471MtE.LJ()));
                }
                return true;
            }
            0Jm4 r13 = 0Jm3.LIZ;
            Aweme awemeLJJI2 = awemeSharePackage.LJJI();
            r13.getClass();
            if (!0Jm4.LJIILJJIL(awemeLJJI2)) {
                return true;
            }
            00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
        }
        return false;
    }
}
