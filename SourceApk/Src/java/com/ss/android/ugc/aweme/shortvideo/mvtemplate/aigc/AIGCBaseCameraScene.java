package com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc;

import X.00fM;
import X.018Y;
import X.018Z;
import X.01PD;
import X.02nn;
import X.02zF;
import X.02zH;
import X.06pg;
import X.081T;
import X.0JP6;
import X.0Jp5;
import X.0NA8;
import X.1Vbw;
import X.1VoO;
import X.1VuE;
import X.1cLf;
import X.1cLg;
import X.1cLh;
import X.C271280xw0;
import X.C272560xy4;
import X.EnumC224830wj5;
import X.EnumC263650xjh;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import bej.p;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCBaseCameraScene;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import e24.z;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import vxq.f;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AIGCBaseCameraScene extends 0JP6 {
    public static final /* synthetic */ int LLLIILIL = 0;
    public ShortVideoContext LLL;
    public z LLLF;
    public final String[] LLLFF = {""};
    public final Map<String, List<String>> LLLFFI;
    public final 02zH LLLFZ;
    public final 01PD LLLI;
    public int LLLII;
    public final 02zH LLLIIII;
    public ViewGroup LLLIIIIL;
    public View LLLIIIL;
    public boolean LLLIIL;

    public AIGCBaseCameraScene() {
        HashMap map = new HashMap();
        map.put("1", Collections.singletonList("tt_face"));
        map.put("2", Collections.singletonList("tt_face_extra"));
        map.put("3", Collections.singletonList("tt_face_attribute_exp"));
        map.put("4", Collections.singletonList("tt_face_attribute_age"));
        this.LLLFFI = map;
        this.LLLFZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(209));
        this.LLLI = new 01PD(0);
        this.LLLIIII = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(210));
    }

    public static void LLLFF(final AIGCBaseCameraScene aIGCBaseCameraScene) {
        aIGCBaseCameraScene.getClass();
        final AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(aIGCBaseCameraScene, 921);
        final AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1((Function0) null, (Function0<Unit>) 743);
        Activity activity = ((Scene) aIGCBaseCameraScene).mActivity;
        if (activity != null) {
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(activity, "android.permission.CAMERA")) {
                aIGCBaseCameraScene.LLJLL(true);
                awS516S0100000_26_I1.invoke();
            } else {
                081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-aigc_camera_face_detection")).LIZIZ(new String[]{"android.permission.CAMERA"}).LIZJ(new 0NA8() { // from class: X.0xy1
                    public final void LIZ(0ckB... r8) {
                        for (0ckB r3 : r8) {
                            if (C272540xy2.LIZ[r3.LIZIZ.ordinal()] == 1) {
                                AIGCBaseCameraScene aIGCBaseCameraScene2 = this.LIZ;
                                Function0<Unit> function0 = awS516S0100000_26_I1;
                                aIGCBaseCameraScene2.LLJLL(true);
                                function0.invoke();
                            } else {
                                AIGCBaseCameraScene aIGCBaseCameraScene3 = this.LIZ;
                                Function1<0cmK, Unit> function1 = awS547S0100000_26_I1;
                                0cmK r0 = r3.LIZIZ;
                                aIGCBaseCameraScene3.LLJLL(false);
                                function1.invoke(r0);
                            }
                        }
                    }

                    public final void LIZIZ() {
                    }
                });
            }
        }
    }

    public void LLJLL(boolean z) {
        throw null;
    }

    public void LLJZ() {
        throw null;
    }

    public void LLJZIJLIL(1VoO r2) {
        throw null;
    }

    public void LLL() {
        throw null;
    }

    public boolean LLLFZ() {
        throw null;
    }

    public final void LLLIIIL() {
        1Vbw r0;
        if (this.LLLIIL) {
            return;
        }
        this.LLLIIL = true;
        z zVar = this.LLLF;
        if (zVar != null && (r0 = zVar.un()) != null) {
            r0.LIZIZ(1);
        }
        z zVar2 = this.LLLF;
        if (zVar2 != null) {
            zVar2.qL(1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_AI_SELF, EnumC263650xjh.SHOOT), true);
        }
        LLL();
    }

    public final void LLLLILI(boolean z) {
        if (this.LLLIIL) {
            this.LLLIIL = false;
            z zVar = this.LLLF;
            if (zVar != null) {
                zVar.vJ1(z, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_AI_SELF, EnumC224830wj5.PAGE_INVISIBLE));
            }
        }
    }

    public void onActivityCreated(Bundle bundle) {
        Bundle extras;
        Intent intent;
        super.onActivityCreated(bundle);
        if (!(0Jp5.LJ(this) != null)) {
            f fVar = f.LIZ;
            02nn r1 = requireAppCompatActivity();
            Activity activity = ((Scene) this).mActivity;
            Intent intent2 = activity != null ? activity.getIntent() : null;
            fVar.getClass();
            f.LIZJ(r1, intent2, (Bundle) null);
        }
        Activity activity2 = ((Scene) this).mActivity;
        if (activity2 == null || (intent = activity2.getIntent()) == null) {
            extras = null;
        } else {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
        }
        this.LLL = C271280xw0.LIZJ(extras, requireAppCompatActivity(), null);
        p.LJI(1VuE.LIZ());
        018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(307));
        018Z.LIZLLL(this, "AIGCBaseCameraScene", false, new AwS543S0100000_22_I1(this, 905), 2);
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(this.LLLFF, this.LLLFFI, new C272560xy4(this));
        if (LLLFZ()) {
            LLLFF(this);
        }
    }

    public ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131558650, layoutInflater, viewGroup, false);
    }
}
