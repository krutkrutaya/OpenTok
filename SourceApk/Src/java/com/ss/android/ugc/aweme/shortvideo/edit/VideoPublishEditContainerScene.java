package com.ss.android.ugc.aweme.shortvideo.edit;

import X.00fM;
import X.04bg;
import X.05o5;
import X.05xg;
import X.0xmO;
import X.InterfaceC87720oVz;
import X.InterfaceC90200ocJ;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import ea8.g0;
import gyl.a;
import kjp.d;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class VideoPublishEditContainerScene extends BaseScreenAdaptScene {
    public d LLLII;
    public boolean LLLIIII;
    public InterfaceC87720oVz LLLIIIIL;

    public VideoPublishEditContainerScene() {
        LLJLILLLLZIIL(AFwS199S0000000_22_I1.get$arr$(68));
    }

    public final boolean LLJJL() {
        return true;
    }

    public final 04bg LLJLL() {
        a.LIZ.getClass();
        return a.LIZIZ;
    }

    public final String LLJZ() {
        return "video_edit_page";
    }

    public final InterfaceC90200ocJ LLL() {
        return g0.LIZ;
    }

    public final void LLLIIIL(d dVar) {
        d dVar2;
        05xg.LIZIZ("EditorLoadUiAfterSurfaceCreated", "try to load EditRootScene. ");
        this.LLLII = dVar;
        if (!getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || (dVar2 = this.LLLII) == null) {
            return;
        }
        add(2131371699, dVar2, "EditRootScene");
        this.LLLIIII = true;
    }

    public void LLLLILI(int i) {
    }

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context contextLIZ = 0xmO.LIZ(this);
        setTheme((contextLIZ == null || !05o5.LIZIZ(contextLIZ)) ? 2131886110 : 2131886964);
        return (ViewGroup) 00fM.xe(2131565603, layoutInflater, viewGroup, false);
    }

    public void onStart() {
        d dVar;
        boolean zPush = MethodIDManager.push(71974);
        super.onStart();
        if (!this.LLLIIII && (dVar = this.LLLII) != null) {
            add(2131371699, dVar, "EditRootScene");
            this.LLLIIII = true;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final Bundle requireArgumentsSafely() {
        Bundle bundle = ((Scene) this).mArguments;
        if (bundle != null) {
            return bundle;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
