package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYN extends 02zD implements Function1<0cmK, Unit> {
    public final /* synthetic */ LiveAvatarManageDialogFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OYN(LiveAvatarManageDialogFragment liveAvatarManageDialogFragment, String str) {
        super(1);
        this.LL = liveAvatarManageDialogFragment;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Context activity;
        int i = 13WD.LIZ[((0cmK) obj).ordinal()];
        if (i == 1) {
            this.LL.HZ(this.LLJJIJI, true);
        } else if (i != 2) {
            this.LL.HZ(this.LLJJIJI, false);
        } else {
            final LiveAvatarManageDialogFragment liveAvatarManageDialogFragment = this.LL;
            final String str = this.LLJJIJI;
            if (Intrinsics.LJI(liveAvatarManageDialogFragment.LLLLIIIILLL.LIZ, str) && liveAvatarManageDialogFragment.LLLLIIIILLL.LIZIZ == 1) {
                if (!liveAvatarManageDialogFragment.LLLLII || !liveAvatarManageDialogFragment.isAdded() || liveAvatarManageDialogFragment.getView() == null || liveAvatarManageDialogFragment.isRemoving() || liveAvatarManageDialogFragment.getParentFragmentManager().LJLJJL() || !liveAvatarManageDialogFragment.FZ().Oa3(str) || (activity = liveAvatarManageDialogFragment.getActivity()) == null) {
                    liveAvatarManageDialogFragment.HZ(str, false);
                } else if (liveAvatarManageDialogFragment.LLLLIIL == null) {
                    C108440g6X c108440g6X = new C108440g6X();
                    c108440g6X.LIZIZ = 1;
                    C142740gzr c142740gzr = new C142740gzr();
                    c142740gzr.LIZ(1ZEA.LJJLJLI, activity);
                    c142740gzr.LIZJ = new 0MIK() { // from class: X.1OfI
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                            LiveAvatarManageDialogFragment liveAvatarManageDialogFragment2 = liveAvatarManageDialogFragment;
                            String str2 = str;
                            if (!liveAvatarManageDialogFragment2.LLLLII || !liveAvatarManageDialogFragment2.isAdded() || liveAvatarManageDialogFragment2.getView() == null || liveAvatarManageDialogFragment2.isRemoving() || liveAvatarManageDialogFragment2.getParentFragmentManager().LJLJJL() || !liveAvatarManageDialogFragment2.FZ().Oa3(str2)) {
                                liveAvatarManageDialogFragment2.HZ(str2, false);
                                return;
                            }
                            02LM activity2 = liveAvatarManageDialogFragment2.getActivity();
                            if (activity2 == null) {
                                liveAvatarManageDialogFragment2.HZ(str2, false);
                                return;
                            }
                            C295601OfG c295601OfG = liveAvatarManageDialogFragment2.LLLLIIIILLL;
                            if (Intrinsics.LJI(c295601OfG.LIZ, str2) && c295601OfG.LIZIZ == 1) {
                                c295601OfG.LIZIZ = 2;
                                try {
                                    0117 r2 = liveAvatarManageDialogFragment2.LLLLIILL;
                                    0yLE.LIZ.getClass();
                                    06pg.LIZ.getClass();
                                    r2.LIZ(06pg.LIZJ(activity2), (01YJ) null);
                                } catch (Exception unused) {
                                    liveAvatarManageDialogFragment2.HZ(str2, false);
                                }
                            }
                        }
                    };
                    c108440g6X.LIZ(new C108660g6t(c142740gzr));
                    C142750gzs c142750gzs = new C142750gzs();
                    c142750gzs.LIZ(1ZEA.LJJJJJL, activity);
                    c142750gzs.LIZJ = new 0MIK() { // from class: X.1OYO
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                            liveAvatarManageDialogFragment.HZ(str, false);
                        }
                    };
                    c108440g6X.LIZ(new C108670g6u(c142750gzs));
                    C108450g6Y c108450g6Y = new C108450g6Y(c108440g6X);
                    16GU r2 = new 16GU(0Mqk.LJIIJ(activity), 2131886892);
                    r2.LJIJ(1ZEA.LJJLIL);
                    r2.LJIIIIZZ(1ZEA.LJJLJ);
                    ((17k9) r2).LIZIZ = liveAvatarManageDialogFragment.getViewLifecycleOwner();
                    r2.LJIILL = false;
                    r2.LIZLLL(c108450g6Y);
                    r2.LJIJI = new DialogInterface.OnCancelListener() { // from class: X.1OYQ
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            liveAvatarManageDialogFragment.HZ(str, false);
                        }
                    };
                    r2.LJIJ = new DialogInterface.OnDismissListener() { // from class: X.1OYP
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            LiveAvatarManageDialogFragment liveAvatarManageDialogFragment2 = liveAvatarManageDialogFragment;
                            if (liveAvatarManageDialogFragment2.LLLLIIL == dialogInterface) {
                                liveAvatarManageDialogFragment2.LLLLIIL = null;
                            }
                        }
                    };
                    LiveDialog liveDialogLIZ = r2.LIZ();
                    00fM.z4(liveDialogLIZ);
                    liveAvatarManageDialogFragment.LLLLIIL = liveDialogLIZ;
                }
            }
        }
        return Unit.LIZ;
    }
}
