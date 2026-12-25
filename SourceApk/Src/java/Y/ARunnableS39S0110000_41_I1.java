package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.030D;
import X.030F;
import X.0372;
import X.06DR;
import X.087p;
import X.0Qrt;
import X.0Qru;
import X.0q3r;
import X.C05XK;
import X.C1VT6;
import X.C1VT7;
import X.C211080cxo;
import X.C285321Tos;
import X.C321511VGb;
import X.C321541VGe;
import X.C323071VMb;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeShareConfiguration;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeShareModel;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeSharePackage;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide.CreatorCareModePopView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS39S0110000_41_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS39S0110000_41_I1(CreatorCareModePopView creatorCareModePopView, int i) {
        this.$t = i;
        this.l0 = creatorCareModePopView;
    }

    public ARunnableS39S0110000_41_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS39S0110000_41_I1 aRunnableS39S0110000_41_I1) {
        C1VT6 c1vt6 = (C1VT6) aRunnableS39S0110000_41_I1.l0;
        boolean z = aRunnableS39S0110000_41_I1.z1;
        RecyclerView recyclerView = c1vt6.LLJJJ;
        if (recyclerView != null) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(c1vt6.LLJJJIL);
            if (viewHolderFindViewHolderForAdapterPosition instanceof C1VT7) {
                ((C1VT7) viewHolderFindViewHolderForAdapterPosition).u6(z, true, !c1vt6.LLLF);
            }
        }
    }

    public static final void run$1(ARunnableS39S0110000_41_I1 aRunnableS39S0110000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("UploadRecoverPopView@b166.setVisibility$1");
        try {
            if (aRunnableS39S0110000_41_I1.z1) {
                00fM.LJLLILLLL(0, ((C323071VMb) aRunnableS39S0110000_41_I1.l0).LLJJJJ);
            } else {
                ((C323071VMb) aRunnableS39S0110000_41_I1.l0).LJIIJJI(false, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadRecoverPopView@b166.setVisibility$1");
        }
        02xm.LIZIZ("UploadRecoverPopView@b166.setVisibility$1");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.03GN, android.widget.PopupWindow, com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide.CreatorCareModePopView] */
    public static final void run$2(ARunnableS39S0110000_41_I1 aRunnableS39S0110000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("CreatorCareModePopView@9ba6.closeRunnable$1");
        try {
            if (!aRunnableS39S0110000_41_I1.z1) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                ?? r3 = (CreatorCareModePopView) aRunnableS39S0110000_41_I1.l0;
                if (jCurrentTimeMillis >= r3.LLJJJJ && r3.isShowing()) {
                    r3.dismiss();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreatorCareModePopView@9ba6.closeRunnable$1");
        }
        02xm.LIZIZ("CreatorCareModePopView@9ba6.closeRunnable$1");
    }

    public static final void run$3(ARunnableS39S0110000_41_I1 aRunnableS39S0110000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxToFollowGuideAssem@11d8.showGuideAnimIfHasData$1$1");
        try {
            if (aRunnableS39S0110000_41_I1.z1) {
                087p.LIZIZ.LIZLLL().LJIIIZ((Fragment) aRunnableS39S0110000_41_I1.l0, false, "unknown", 2, false, false, (String) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxToFollowGuideAssem@11d8.showGuideAnimIfHasData$1$1");
        }
        02xm.LIZIZ("InboxToFollowGuideAssem@11d8.showGuideAnimIfHasData$1$1");
    }

    public static final void run$4(ARunnableS39S0110000_41_I1 aRunnableS39S0110000_41_I1) {
        boolean zLIZ;
        Function1<? super Boolean, Unit> function1;
        02xm.LIZ("EcomSearchTabBar@a9c2.updateTabContentScrollable$1");
        try {
            C285321Tos c285321Tos = (C285321Tos) aRunnableS39S0110000_41_I1.l0;
            boolean z = c285321Tos.LLJJJIL;
            boolean z2 = aRunnableS39S0110000_41_I1.z1;
            if (z == z2 && (function1 = c285321Tos.LLJJJJ) != null) {
                function1.invoke(Boolean.valueOf(z2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomSearchTabBar@a9c2.updateTabContentScrollable$1");
        }
        02xm.LIZIZ("EcomSearchTabBar@a9c2.updateTabContentScrollable$1");
    }

    public static final void run$5(ARunnableS39S0110000_41_I1 aRunnableS39S0110000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("QrCodeFragment@85b5.saveOrShareQrCode$onPermissionGranted$1$1$2");
        try {
            aRunnableS39S0110000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QrCodeFragment@85b5.saveOrShareQrCode$onPermissionGranted$1$1$2");
        }
        02xm.LIZIZ("QrCodeFragment@85b5.saveOrShareQrCode$onPermissionGranted$1$1$2");
    }

    public final void LIZ$0() {
        Unit unit;
        QrCodeFragment qrCodeFragment = (QrCodeFragment) this.l0;
        View view = qrCodeFragment.LLLIIIIL;
        if (view != null) {
            boolean z = this.z1;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), view);
            if (z) {
                try {
                    y1.LIZJ(qrCodeFragment.requireContext(), bitmapCreateBitmap);
                    0372 r0 = qrCodeFragment.XY();
                    if (r0 != null) {
                        C211080cxo.LIZ(r0);
                    }
                    C05XK c05xk = new C05XK((Fragment) qrCodeFragment);
                    c05xk.LJIIJJI(2131843483);
                    c05xk.LJIILIIL();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    0372 r02 = qrCodeFragment.XY();
                    if (r02 != null) {
                        C211080cxo.LIZ(r02);
                    }
                    C05XK c05xk2 = new C05XK((Fragment) qrCodeFragment);
                    c05xk2.LJIIJJI(2131843482);
                    c05xk2.LJIILIIL();
                }
                030D.box-impl(unit);
                return;
            }
            try {
                qrCodeFragment.requireContext();
                qrCodeFragment.LLLIL = y1.LIZIZ(bitmapCreateBitmap);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            0372 r03 = qrCodeFragment.XY();
            if (r03 != null) {
                C211080cxo.LIZ(r03);
            }
            Uri uri = qrCodeFragment.LLLIL;
            if (uri != null) {
                C321511VGb c321511VGb = new C321511VGb(new QrCodeShareModel(new C321541VGe(String.valueOf(uri.getPath()))));
                0Qru r1 = new 0Qru();
                ((0Qrt) r1).LIZ = "pipo_qr_code";
                ((0Qrt) r1).LIZIZ = c321511VGb.LIZIZ();
                ((0Qrt) r1).LIZLLL = "";
                ((0Qrt) r1).LJ = "";
                ((0Qrt) r1).LJFF = "";
                ((0Qrt) r1).LIZJ = c321511VGb.LIZLLL();
                ((0Qrt) r1).LJI = c321511VGb.LIZ;
                ((0Qrt) r1).LJII = c321511VGb.LJFF();
                QrCodeSharePackage qrCodeSharePackage = new QrCodeSharePackage(r1, AFwS234S0000000_41_I1.get$arr$(266));
                02LM activity = qrCodeFragment.getActivity();
                if (activity != null && 06DR.LIZ.LJJIJ(qrCodeSharePackage, activity, QrCodeShareConfiguration.LLJJIJI) != null) {
                    return;
                }
            }
            0372 r04 = qrCodeFragment.XY();
            if (r04 != null) {
                C211080cxo.LIZ(r04);
            }
            C05XK c05xk3 = new C05XK((Fragment) qrCodeFragment);
            c05xk3.LJIIJJI(2131843484);
            c05xk3.LJIILIIL();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
