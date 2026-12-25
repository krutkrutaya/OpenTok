package kotlin.jvm.internal;

import X.02LM;
import X.02nn;
import X.02y4;
import X.02zD;
import X.05xg;
import X.05zl;
import X.06Gk;
import X.07vW;
import X.0JP6;
import X.0PXT;
import X.0d3b;
import X.18bX;
import X.19UO;
import X.1SgB;
import X.1SgC;
import X.1VPI;
import X.C0o4U;
import X.C104330oz6;
import X.C78270nyA;
import X.C78280nyB;
import X.C78290nyC;
import X.C78310nyE;
import X.InterfaceC63610nZm;
import X.InterfaceC87720oVz;
import Y.ARunnableS13S0210000_22_I1;
import aer.x;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.creationmodel.framework.ScopeKey;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.autocut.asyncrender.d;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import lv5.AvS112S1000000_22_I1;
import lv5.AvS313S0000000_22_I1;
import lv5.AvS315S0000000_31_I1;
import lv5.AvS467S0200000_22_I1;
import lv5.AvS626S0100000_17_I1;
import lv5.AvS627S0100000_22_I1;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS26S0310000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S0310000_22_I1(0d3b r3, 0d3b r4, boolean z, Function1<? super Boolean, Unit> function1, 18bX r7) {
        super(1);
        this.$t = r7;
        this.l0 = r3;
        this.z3 = r4;
        this.l1 = z;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0310000_22_I1(VideoEditContainerScene videoEditContainerScene, boolean z, InterfaceC87720oVz interfaceC87720oVz, 0PXT r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoEditContainerScene;
        this.z3 = z;
        this.l1 = interfaceC87720oVz;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S0310000_22_I1(CreativeDialogWrapper creativeDialogWrapper, 19UO r4, boolean z, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = creativeDialogWrapper;
        this.l1 = r4;
        this.z3 = z;
        this.l2 = function0;
    }

    public static final Object invoke$0(AwS26S0310000_22_I1 awS26S0310000_22_I1, Object obj) {
        1SgC r8 = (1SgC) obj;
        02nn r5 = ((VideoEditContainerScene) awS26S0310000_22_I1.l0).requireAppCompatActivity();
        if (!awS26S0310000_22_I1.z3) {
            r8.LJFF(SAAActivity.class, (String) null, new AvS626S0100000_17_I1(r5, 0));
        }
        r8.LJFF(02nn.class, (String) null, new AvS627S0100000_22_I1(r5, 19));
        r8.LJFF(02LM.class, (String) null, new AvS627S0100000_22_I1(r5, 20));
        r8.LJFF(Activity.class, (String) null, new AvS627S0100000_22_I1(r5, 21));
        r8.LJFF(Context.class, (String) null, new AvS627S0100000_22_I1(r5, 22));
        r8.LJFF(Context.class, "applicationContext", new AvS627S0100000_22_I1(r5, 9));
        1SgB r6 = r8.LJFF(VideoEditContainerScene.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 23));
        r6.LIZ(new Class[]{0JP6.class});
        r6.LIZ(new Class[]{07vW.class});
        r8.LJFF(VideoPublishEditModel.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 24));
        r8.LJFF(c.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 25));
        r8.LJFF(C104330oz6.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 26));
        r8.LJFF(m.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 12));
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) awS26S0310000_22_I1.l0;
        AVMusic aVMusic = videoEditContainerScene.LLLIL;
        if (aVMusic != null) {
            r8.LJFF(AVMusic.class, (String) null, new AvS627S0100000_22_I1(aVMusic, 27));
            String musicOrigin = videoEditContainerScene.LLLILZLLLI.getMusicOrigin();
            if (musicOrigin != null) {
                r8.LJFF(String.class, "old_music_original", new AvS112S1000000_22_I1(musicOrigin, 1));
            }
        }
        String str = ((VideoEditContainerScene) awS26S0310000_22_I1.l0).LLLILZ;
        if (str != null) {
            r8.LJFF(String.class, "old_music_path", new AvS112S1000000_22_I1(str, 0));
        }
        r8.LJFF(Integer.class, "draft_to_Edit_from", new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 10));
        r8.LJFF(InterfaceC87720oVz.class, (String) null, new AvS627S0100000_22_I1((InterfaceC87720oVz) awS26S0310000_22_I1.l1, 13));
        r8.LJFF(LifecycleOwner.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 14));
        r8.LJFF(InterfaceC63610nZm.class, (String) null, new AvS315S0000000_31_I1(1));
        r8.LJFF(C78310nyE.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 15));
        r8.LJFF(t0.class, (String) null, new AvS467S0200000_22_I1(r5, (VideoEditContainerScene) awS26S0310000_22_I1.l0, 0));
        r8.LJFF(String.class, "sessionId", new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 11));
        r8.LJFF(d.class, (String) null, new AvS313S0000000_22_I1(0));
        if (C78270nyA.LIZ()) {
            r8.LJFF(ScopeKey.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 16));
            r8.LJFF(1VPI.class, (String) null, new AvS627S0100000_22_I1((VideoEditContainerScene) awS26S0310000_22_I1.l0, 17));
            r8.LJFF(C78280nyB.class, (String) null, new AvS313S0000000_22_I1(1));
        }
        r8.LJFF(0PXT.class, (String) null, new AvS627S0100000_22_I1((0PXT) awS26S0310000_22_I1.l2, 18));
        r8.LJFF(C78290nyC.class, (String) null, new AvS313S0000000_22_I1(2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S0310000_22_I1 awS26S0310000_22_I1, Object obj) {
        String str;
        ((CreativeLoadingDialog) awS26S0310000_22_I1.l0).dismiss();
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveDraftWithNewCreationId onSuccess: ");
        sbLIZ.append(obj);
        05xg.LIZLLL(r2, "EditExitComponent", 02y4.LIZIZ(sbLIZ));
        if (!06Gk.LIZ()) {
            ((19UO) awS26S0310000_22_I1.l1).LJIILJJIL();
        } else if ((u4.LJJIJL(((19UO) awS26S0310000_22_I1.l1).LIZJ) && ((str = ((19UO) awS26S0310000_22_I1.l1).LIZJ.creativeModel.editModel.sdkSourceApp) == null || str.length() == 0)) || !u4.LJJIJL(((19UO) awS26S0310000_22_I1.l1).LIZJ)) {
            ((19UO) awS26S0310000_22_I1.l1).LJIILJJIL();
        }
        if (((Boolean) C0o4U.LIZ.getValue()).booleanValue() || awS26S0310000_22_I1.z3) {
            ((Function0) awS26S0310000_22_I1.l2).invoke();
        } else {
            ((19UO) awS26S0310000_22_I1.l1).LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS26S0310000_22_I1 awS26S0310000_22_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            ((0d3b) awS26S0310000_22_I1.l0).LIZ().LIZIZ((Object) null);
        }
        if (!zu4.m.LJIIIZ().LIZJ(31744, "studio_ep_magic_bugfix_login_apply_error", true, true) || awS26S0310000_22_I1.z3) {
            ((Function1) awS26S0310000_22_I1.l1).invoke(Boolean.valueOf(zBooleanValue));
        } else {
            x.LIZIZ(500L, new ARunnableS13S0210000_22_I1((18bX) awS26S0310000_22_I1.l2, zBooleanValue, (Function1) awS26S0310000_22_I1.l1, 2));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
