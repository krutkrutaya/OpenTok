package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Htt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293071Htt extends 02zD implements 038Z<C292861HtY, 0PpO, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ SocialAvatarCameraSceneV2 LL;
    public final /* synthetic */ LiveData<0MiZ> LLJJIJI;
    public final /* synthetic */ C009L<C292721HtK> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293071Htt(SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2, MutableLiveData mutableLiveData, C01X7 c01x7) {
        super(4);
        this.LL = socialAvatarCameraSceneV2;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = c01x7;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        C292861HtY c292861HtY = (C292861HtY) obj;
        1cGz r12 = (0PpO) obj2;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj3;
        int iIntValue = ((Number) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            i = ((iIntValue & 8) == 0 ? interfaceC0247009b.LJIILJJIL(c292861HtY) : interfaceC0247009b.LJFF(c292861HtY) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= (iIntValue & 64) == 0 ? interfaceC0247009b.LJIILJJIL(r12) : interfaceC0247009b.LJFF(r12) ? 32 : 16;
        }
        if ((i & 147) == 146 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            interfaceC0247009b.LJJIJL(1849434622);
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            int i2 = 2131826966;
            if (objLJIIJ == c009u) {
                objLJIIJ = C0250009e.LIZ(2131826966);
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            InterfaceC5198023m interfaceC5198023m = (InterfaceC5198023m) objLJIIJ;
            interfaceC0247009b.LIZJ();
            if (this.LLJJIJIIJIL.getValue().LIZJ.LIZJ && r12 == 1cGz.MUGSHOT_SUCCEED) {
                i2 = 2131825172;
            } else if (r12 == 1cGz.MUGSHOT_SUCCEED) {
                i2 = 2131826951;
            } else if (r12 == 1cGz.MUGSHOT_TAKEN) {
                i2 = 2131826950;
            } else if (r12 == 1cGz.PHOTO_UPLOADING || r12 == 1cGz.ALL_DONE) {
                i2 = 2131864366;
            } else {
                C293471HuX c293471HuX = c292861HtY.LIZ;
                if (!c293471HuX.LJ) {
                    i2 = 2131826965;
                } else if (c293471HuX.LIZJ.LIZIZ == 0 && !c293471HuX.LIZLLL) {
                    i2 = 2131826964;
                }
            }
            interfaceC5198023m.LJII(i2);
            Integer numValueOf = Integer.valueOf(interfaceC5198023m.LJ());
            interfaceC0247009b.LJJIJL(-1633490746);
            boolean zLJFF = interfaceC0247009b.LJFF(this.LL);
            SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2 = this.LL;
            Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
            if (zLJFF || objLJIIJ2 == c009u) {
                objLJIIJ2 = new C292361Hsk(socialAvatarCameraSceneV2, interfaceC5198023m, null);
                interfaceC0247009b.LJIIZILJ(objLJIIJ2);
            }
            interfaceC0247009b.LIZJ();
            C0256009k.LJI(numValueOf, (Function2) objLJIIJ2, interfaceC0247009b);
            interfaceC0247009b.LJJIJL(-1633490746);
            boolean zLJFF2 = ((i & 112) == 32 || ((i & 64) != 0 && interfaceC0247009b.LJFF(r12))) | interfaceC0247009b.LJFF(this.LL);
            SocialAvatarCameraSceneV2 socialAvatarCameraSceneV22 = this.LL;
            Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == c009u) {
                objLJIIJ3 = new C292571Ht5(r12, socialAvatarCameraSceneV22, null);
                interfaceC0247009b.LJIIZILJ(objLJIIJ3);
            }
            interfaceC0247009b.LIZJ();
            C0256009k.LJI(r12, (Function2) objLJIIJ3, interfaceC0247009b);
            boolean z = this.LLJJIJIIJIL.getValue().LIZ;
            LiveData<0MiZ> liveData = this.LLJJIJI;
            SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = this.LL.LLLIZZ;
            int iLJ = interfaceC5198023m.LJ();
            C293171Hu3 c293171Hu3 = this.LLJJIJIIJIL.getValue().LIZJ;
            View view = ((Scene) this.LL).mView;
            interfaceC0247009b.LJJIJL(5004770);
            boolean zLJFF3 = interfaceC0247009b.LJFF(this.LL);
            SocialAvatarCameraSceneV2 socialAvatarCameraSceneV23 = this.LL;
            Object objLJIIJ4 = interfaceC0247009b.LJIIJ();
            if (zLJFF3 || objLJIIJ4 == c009u) {
                objLJIIJ4 = new AwS525S0100000_35_I1(socialAvatarCameraSceneV23, 354);
                interfaceC0247009b.LJIIZILJ(objLJIIJ4);
            }
            Function0 function0 = (Function0) objLJIIJ4;
            interfaceC0247009b.LIZJ();
            interfaceC0247009b.LJJIJL(5004770);
            boolean zLJFF4 = interfaceC0247009b.LJFF(this.LL);
            SocialAvatarCameraSceneV2 socialAvatarCameraSceneV24 = this.LL;
            Object objLJIIJ5 = interfaceC0247009b.LJIIJ();
            if (zLJFF4 || objLJIIJ5 == c009u) {
                objLJIIJ5 = new AwS525S0100000_35_I1(socialAvatarCameraSceneV24, 355);
                interfaceC0247009b.LJIIZILJ(objLJIIJ5);
            }
            Function0 function02 = (Function0) objLJIIJ5;
            interfaceC0247009b.LIZJ();
            interfaceC0247009b.LJJIJL(5004770);
            boolean zLJFF5 = interfaceC0247009b.LJFF(this.LL);
            SocialAvatarCameraSceneV2 socialAvatarCameraSceneV25 = this.LL;
            Object objLJIIJ6 = interfaceC0247009b.LJIIJ();
            if (zLJFF5 || objLJIIJ6 == c009u) {
                objLJIIJ6 = new AwS525S0100000_35_I1(socialAvatarCameraSceneV25, 356);
                interfaceC0247009b.LJIIZILJ(objLJIIJ6);
            }
            interfaceC0247009b.LIZJ();
            1Us5.LIZLLL(z, liveData, socialAvatarCreationViewModelV2, r12, iLJ, c293171Hu3, view, function0, function02, (Function0) objLJIIJ6, interfaceC0247009b, (i << 6) & 7168);
        }
        return Unit.LIZ;
    }
}
