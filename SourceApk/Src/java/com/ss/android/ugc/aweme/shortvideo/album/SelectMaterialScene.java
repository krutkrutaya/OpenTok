package com.ss.android.ugc.aweme.shortvideo.album;

import X.00fM;
import X.018V;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03SI;
import X.06Ji;
import X.07vW;
import X.07xt;
import X.0Pv7;
import X.0QIq;
import X.0RqB;
import X.0oUi;
import X.0yWw;
import X.1SgD;
import X.1Sl8;
import X.C0dHM;
import X.C122530Jp5;
import X.C150380axa;
import X.C150400axc;
import X.InterfaceC150390axb;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeActivity;
import com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class SelectMaterialScene extends MvChoosePhotoScene implements 0Pv7, 07vW, 0oUi, InterfaceC150390axb {
    public final ArrayList<0QIq> F1 = new ArrayList<>();
    public final ArrayList<0RqB> G1 = new ArrayList<>();
    public final 02zH H1 = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(79));

    public SelectMaterialScene() {
        disableSupportRestore();
    }

    public final void DB(0RqB r2) {
        this.G1.remove(r2);
    }

    public final void LJJJJZ(boolean z) {
        View viewFindViewById;
        if (!((Boolean) this.H1.getValue()).booleanValue() || (viewFindViewById = findViewById(2131390437)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    @Override // X.InterfaceC150390axb
    public final void LJZ() {
        View viewFindViewById = findViewById(2131390437);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
    }

    @Override // X.C0JP6
    public final void LLJLIL() {
        AlbumOpenApiSessionData albumOpenApiSessionData;
        ResultReceiver resultReceiver;
        Bundle bundle = this.mArguments;
        if (bundle == null || (albumOpenApiSessionData = (AlbumOpenApiSessionData) bundle.getParcelable("_album_open_api_session_data")) == null || (resultReceiver = albumOpenApiSessionData.presentationClosedReceiver) == null) {
            return;
        }
        resultReceiver.send(0, null);
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.G1, 0, r3);
    }

    public final C0dHM getType() {
        return C0dHM.SELECT_MATERIAL;
    }

    public final void nk(0RqB r2) {
        this.G1.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (((Boolean) C150380axa.LIZ.getValue()).booleanValue()) {
            Activity activity = this.mActivity;
            if (((activity instanceof SAAStandardModeSceneWrapperActivity) || (activity instanceof SAAStandardModeActivity)) && activity != null) {
                1Sl8.LIZLLL(getStartAnimationType(), activity);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene, X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene, X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LLJLILLLLZIIL(new AwS538S0100000_17_I1(this, 76));
        07xt r0 = C122530Jp5.LJ(this);
        if (r0 != null) {
            r0.q8(this);
        }
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.C0JP6
    public final boolean onInterceptActivityResult(int i, int i2, Intent intent) {
        Iterator<0QIq> it2 = this.F1.iterator();
        while (it2.hasNext()) {
            if (it2.next().onActivityResult(i, i2, intent)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene, X.C0JP6
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ArrayList<0RqB> arrayList = this.G1;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<0RqB> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (it2.next().onKeyDown(i, keyEvent)) {
                    return true;
                }
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onStart() {
        super.onStart();
        View viewFindViewById = findViewById(2131390437);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        1SgD r2;
        0yWw r0;
        SurfaceView surfaceView;
        super.onViewCreated(view, bundle);
        if (C150400axc.LIZ()) {
            List<Scene> sceneList = 06Ji.LIZIZ(this).getSceneList();
            if (((ArrayList) sceneList).size() == 1 && (03SI.LJJLIIIJ(0, sceneList) instanceof SelectMaterialScene) && (r2 = 018V.LJ(this).LLJLLL) != null && (r0 = (0yWw) r2.LJIIL((String) null, 0yWw.class)) != null && (surfaceView = r0.getSurfaceView()) != null) {
                00fM.LJLL(8, surfaceView);
            }
        }
        ChooseMediaViewModel chooseMediaViewModel = this.chooseMediaViewModel;
        if (chooseMediaViewModel != null) {
            BaseJediViewModel.xb3(chooseMediaViewModel, this, new 02zt() { // from class: X.0ao2
                public final Object get(Object obj) {
                    return ((ChooseMediaState) obj).getMobReEnterUploadPage();
                }
            }, new AwS538S0100000_17_I1(this, 77));
        }
    }

    public final void rD(0QIq r2) {
        this.F1.remove(r2);
    }

    public final void ur(0QIq r2) {
        this.F1.add(r2);
    }
}
