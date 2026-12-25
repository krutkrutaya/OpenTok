package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03K8;
import X.03SI;
import X.06i6;
import X.0Enj;
import X.0xVw;
import X.0xvD;
import X.AbstractC351409Wo;
import X.C007504Ae;
import X.C05XK;
import X.C167220bOk;
import X.C179830boV;
import X.C199710cfT;
import X.C211930czB;
import X.C217840dKu;
import X.C351909Wt;
import X.EnumC156360b7E;
import X.InterfaceC188280c5c;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumKeepSecondaryPopupExperiment;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumSelectPhotosPopupCTAExperiment;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS92S0110000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(0Enj r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(C167220bOk c167220bOk, int i) {
        super(0);
        this.$t = i;
        this.l0 = c167220bOk;
        this.z1 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(C211930czB c211930czB, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c211930czB;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(C217840dKu c217840dKu, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c217840dKu;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(0xVw r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(Context context, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(PreviewVideoScene previewVideoScene, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = previewVideoScene;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS92S0110000_17_I1(List list, List<? extends AVMusic> list2, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.z1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS92S0110000_17_I1(boolean z, C199710cfT c199710cfT, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c199710cfT;
    }

    public static final Object invoke$0(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        PreviewVideoScene previewVideoScene;
        InterfaceC188280c5c interfaceC188280c5c;
        PreviewVideoScene previewVideoScene2 = (PreviewVideoScene) awS92S0110000_17_I1.l0;
        if (previewVideoScene2.mView != null) {
            previewVideoScene2.LLZ();
            if (awS92S0110000_17_I1.z1 && (interfaceC188280c5c = (previewVideoScene = (PreviewVideoScene) awS92S0110000_17_I1.l0).LLLI) != null) {
                interfaceC188280c5c.u(previewVideoScene.LLLFZ);
            }
            PreviewVideoScene previewVideoScene3 = (PreviewVideoScene) awS92S0110000_17_I1.l0;
            previewVideoScene3.LLLLLZ();
            ValueAnimator valueAnimator = previewVideoScene3.LLLLIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            previewVideoScene3.LLLLIL = null;
            00fM.M4(0.0f, previewVideoScene3.LLLLILI());
            00fM.LJLLILLLL(0, previewVideoScene3.LLL());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        List listLJZI;
        List list = (List) awS92S0110000_17_I1.l0;
        C179830boV.LIZIZ.setValue((list == null || (listLJZI = 03SI.LJZI(list, new IntRange(0, 0))) == null) ? null : new ArrayList(listLJZI));
        C179830boV.LIZ.setValue(Integer.valueOf(awS92S0110000_17_I1.z1 ? 1 : 2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        C211930czB c211930czB = (C211930czB) awS92S0110000_17_I1.l0;
        c211930czB.LJIIJ = null;
        if (c211930czB.LJIIIIZZ && awS92S0110000_17_I1.z1) {
            Function0<Unit> function0 = c211930czB.LJ;
            if (function0 != null) {
                function0.invoke();
            }
            ((C211930czB) awS92S0110000_17_I1.l0).LIZJ(true);
        } else {
            c211930czB.LIZJ(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0Enj) awS92S0110000_17_I1.l0).id);
        sbLIZ.append("] get new push(coldLaunch: ");
        sbLIZ.append(awS92S0110000_17_I1.z1);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        ((C217840dKu) awS92S0110000_17_I1.l0).LLJJLIIIJLLLLLLLZ(false);
        if (awS92S0110000_17_I1.z1) {
            ((C217840dKu) awS92S0110000_17_I1.l0).LJLL(0, "");
            SmartImageView smartImageView = ((C217840dKu) awS92S0110000_17_I1.l0).LLLJL;
            if (smartImageView != null) {
                smartImageView.setBackgroundColor(-16777216);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        RecordPageOptionalConfig recordPageOptionalConfig = ((0xVw) awS92S0110000_17_I1.l0).getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
        0xvD.LIZIZ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, EnumC156360b7E.CANCELLED);
        if (PrivateAlbumKeepSecondaryPopupExperiment.isEnabled() && !PrivateAlbumSelectPhotosPopupCTAExperiment.isEnabled()) {
            ((0xVw) awS92S0110000_17_I1.l0).openAlbum(awS92S0110000_17_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        ((0xVw) awS92S0110000_17_I1.l0).openAlbum(awS92S0110000_17_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        View childAt;
        if (awS92S0110000_17_I1.z1) {
            C199710cfT c199710cfT = (C199710cfT) awS92S0110000_17_I1.l0;
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, c199710cfT != null ? c199710cfT.getChildCount() : 0);
            C199710cfT c199710cfT2 = (C199710cfT) awS92S0110000_17_I1.l0;
            if ((collectionLJIIZILJ instanceof Collection) && collectionLJIIZILJ.isEmpty()) {
                06i6.LIZIZ((C199710cfT) awS92S0110000_17_I1.l0);
            } else {
                Iterator it2 = collectionLJIIZILJ.iterator();
                while (((C351909Wt) it2).hasNext()) {
                    int iNextInt = ((AbstractC351409Wo) it2).nextInt();
                    if (c199710cfT2 != null && (childAt = c199710cfT2.getChildAt(iNextInt)) != null && childAt.getVisibility() == 0) {
                        06i6.LIZLLL((C199710cfT) awS92S0110000_17_I1.l0);
                        break;
                    }
                }
                06i6.LIZIZ((C199710cfT) awS92S0110000_17_I1.l0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        Activity activityLIZ = C007504Ae.LIZ((Context) awS92S0110000_17_I1.l0);
        if (activityLIZ != null) {
            if (awS92S0110000_17_I1.z1) {
                C05XK c05xk = new C05XK(activityLIZ);
                c05xk.LJIIJJI(2131840185);
                c05xk.LJII(2130775160);
                c05xk.LJIIIZ(2131100663);
                c05xk.LJIILIIL();
            } else {
                C05XK c05xk2 = new C05XK(activityLIZ);
                c05xk2.LJIIJJI(2131837355);
                c05xk2.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS92S0110000_17_I1 awS92S0110000_17_I1) {
        CreativeDialogWrapper creativeDialogWrapper = ((C167220bOk) awS92S0110000_17_I1.l0).LIZLLL;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.showCloseIcon(awS92S0110000_17_I1.z1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
