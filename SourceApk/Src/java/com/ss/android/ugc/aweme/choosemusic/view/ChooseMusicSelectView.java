package com.ss.android.ugc.aweme.choosemusic.view;

import X.00fM;
import X.02LM;
import X.03D3;
import X.03wg;
import X.0GoV;
import X.1Hkq;
import X.C163204oH;
import X.C1VR8;
import X.C1VR9;
import X.C1VRE;
import X.C1VTO;
import X.C410309sX;
import X.InterfaceC297271UKv;
import Y.ACListenerS120S0100000_41_I1;
import Y.ACallableS227S0200000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.AfS138S0100000_29_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.choosemusic.cutmusic.ChooseMusicCutViewModel;
import com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ChooseMusicSelectView implements GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public SmartImageView LLJJJ;
    public C410309sX LLJJJIL;
    public TuxIconView LLJJJJ;
    public TextView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public 0GoV LLJL;
    public 02LM LLJLIL;
    public C1VR9 LLJLILLLLZIIL;
    public boolean LLJLL;
    public SelectedMusicViewModel LLJLLIL;
    public ChooseMusicCutViewModel LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public MusicModel LLLF;
    public C1VRE LLLFF;

    public ChooseMusicSelectView(View view, 02LM r8, LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider) {
        this.LL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJLIL = r8;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = (view == null ? null : view).findViewById(2131367376);
        View view2 = this.LLJJIJI;
        this.LLJJIJIL = (ViewGroup) (view2 == null ? null : view2).findViewById(2131390288);
        View view3 = this.LLJJIJI;
        this.LLJJJ = (view3 == null ? null : view3).findViewById(2131378499);
        View view4 = this.LLJJIJI;
        this.LLJJJIL = (C410309sX) (view4 == null ? null : view4).findViewById(2131378500);
        View view5 = this.LLJJIJI;
        this.LLJJJJ = (TuxIconView) (view5 == null ? null : view5).findViewById(2131378501);
        View view6 = this.LLJJIJI;
        this.LLJJJJJIL = (TextView) (view6 == null ? null : view6).findViewById(2131399512);
        View view7 = this.LLJJIJI;
        this.LLJJJJLIIL = (ImageView) (view7 == null ? null : view7).findViewById(2131378488);
        View view8 = this.LLJJIJI;
        TuxIconView tuxIconView = (TuxIconView) (view8 == null ? null : view8).findViewById(2131378486);
        this.LLJJL = tuxIconView;
        C1VTO.LIZIZ(tuxIconView == null ? null : tuxIconView, 1);
        View view9 = this.LLJJIJI;
        this.LLJJLIIIJLLLLLLLZ = (ImageView) (view9 == null ? null : view9).findViewById(2131378489);
        0GoV r1 = new 0GoV();
        this.LLJL = r1;
        r1.LIZJ(new InterfaceC297271UKv() { // from class: X.1VQy
            @Override // X.InterfaceC297271UKv
            public final void LIZ(int i, int i2) {
                SelectedMusicViewModel selectedMusicViewModel = this.LIZ.LLJLLIL;
                if (selectedMusicViewModel == null) {
                    selectedMusicViewModel = null;
                }
                selectedMusicViewModel.Ma3().postValue(2);
            }
        });
        this.LLJLIL = r8;
        SelectedMusicViewModel selectedMusicViewModel = (SelectedMusicViewModel) viewModelProvider.get(SelectedMusicViewModel.class);
        this.LLJLLIL = selectedMusicViewModel;
        C1VR8.LIZIZ = selectedMusicViewModel == null ? null : selectedMusicViewModel;
        C1VR8.LIZ = this;
        this.LLJLLL = viewModelProvider.get(ChooseMusicCutViewModel.class);
        SelectedMusicViewModel selectedMusicViewModel2 = this.LLJLLIL;
        selectedMusicViewModel2 = selectedMusicViewModel2 == null ? null : selectedMusicViewModel2;
        selectedMusicViewModel2.Na3().observe(this.LL, new AObserverS207S0100000_41_I1(this, 132));
        MutableLiveData<MusicModel> mutableLiveDataLa3 = selectedMusicViewModel2.La3();
        if (mutableLiveDataLa3 != null) {
            mutableLiveDataLa3.observe(this.LL, new AObserverS207S0100000_41_I1(this, 133));
        }
        selectedMusicViewModel2.Ma3().observe(this.LL, new AObserverS207S0100000_41_I1(this, 129));
        selectedMusicViewModel2.Ka3().observe(this.LL, new AObserverS207S0100000_41_I1(this, 130));
        ((LiveData) selectedMusicViewModel2.LLJJJ.getValue()).observe(this.LL, new AObserverS207S0100000_41_I1(this, 131));
        ((LiveData) selectedMusicViewModel2.LLJJIJIL.getValue()).observe(this.LL, new AObserverS195S0100000_29_I1(this, 119));
        ViewGroup viewGroup = this.LLJJIJIL;
        00fM.N7(viewGroup == null ? null : viewGroup, new ACListenerS120S0100000_41_I1(this, 210));
        ImageView imageView = this.LLJJJJLIIL;
        00fM.T7(imageView == null ? null : imageView, new ACListenerS120S0100000_41_I1(this, 211));
        ImageView imageView2 = this.LLJJJJLIIL;
        1Hkq.LIZIZ(imageView2 == null ? null : imageView2);
        AppCompatImageView appCompatImageView = this.LLJJL;
        1Hkq.LIZIZ(appCompatImageView == null ? null : appCompatImageView);
        ImageView imageView3 = this.LLJJLIIIJLLLLLLLZ;
        1Hkq.LIZIZ(imageView3 == null ? null : imageView3);
        TuxIconView tuxIconView2 = this.LLJJL;
        00fM.j9(tuxIconView2 == null ? null : tuxIconView2, new ACListenerS120S0100000_41_I1(this, 212));
        ImageView imageView4 = this.LLJJLIIIJLLLLLLLZ;
        00fM.T7(imageView4 != null ? imageView4 : null, new ACListenerS120S0100000_41_I1(this, 213));
    }

    public final void LIZ() {
        SelectedMusicViewModel selectedMusicViewModel = this.LLJLLIL;
        if (selectedMusicViewModel == null) {
            selectedMusicViewModel = null;
        }
        selectedMusicViewModel.Na3().removeObservers(this.LL);
        selectedMusicViewModel.La3().removeObservers(this.LL);
        selectedMusicViewModel.Ma3().removeObservers(this.LL);
        ((LiveData) selectedMusicViewModel.LLJJIJIL.getValue()).removeObservers(this.LL);
        ((LiveData) selectedMusicViewModel.LLJJJ.getValue()).removeObservers(this.LL);
        selectedMusicViewModel.Ka3().removeObservers(this.LL);
        C1VR8.LIZIZ = null;
        C1VR8.LIZ = null;
    }

    public final void LIZIZ() {
        SelectedMusicViewModel selectedMusicViewModel = this.LLJLLIL;
        if (selectedMusicViewModel == null) {
            selectedMusicViewModel = null;
        }
        selectedMusicViewModel.Ma3().postValue(1);
        0GoV r0 = this.LLJL;
        (r0 != null ? r0 : null).pause();
    }

    public final void LIZJ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        03D3.LJJJJJL(new ACallableS227S0200000_29_I1(bitmap, this, 0)).LJLILLLLZI(03wg.LIZIZ).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(this, 101));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    @androidx.lifecycle.OnLifecycleEvent(androidx.lifecycle.Lifecycle.Event.ON_DESTROY)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel r0 = r3.LLJLLIL
            r2 = 0
            if (r0 != 0) goto L6
            r0 = r2
        L6:
            androidx.lifecycle.MutableLiveData r0 = r0.Ma3()
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L19
            int r1 = r0.intValue()
            r0 = 2
            if (r1 == r0) goto L30
        L19:
            com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel r0 = r3.LLJLLIL
            if (r0 != 0) goto L1e
            r0 = r2
        L1e:
            androidx.lifecycle.MutableLiveData r0 = r0.Ma3()
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L49
            int r0 = r0.intValue()
            if (r0 != 0) goto L49
        L30:
            X.0GoV r0 = r3.LLJL
            if (r0 != 0) goto L35
            r0 = r2
        L35:
            r0.pause()
            com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel r0 = r3.LLJLLIL
            if (r0 != 0) goto L3d
            r0 = r2
        L3d:
            androidx.lifecycle.MutableLiveData r1 = r0.Ma3()
            r0 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.postValue(r0)
        L49:
            X.0GoV r0 = r3.LLJL
            if (r0 == 0) goto L4e
            r2 = r0
        L4e:
            r2.release()
            r3.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView.onDestroy():void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        SelectedMusicViewModel selectedMusicViewModel = this.LLJLLIL;
        if (selectedMusicViewModel == null) {
            selectedMusicViewModel = null;
        }
        Integer num = (Integer) selectedMusicViewModel.Ma3().getValue();
        if (num == null || num.intValue() != 2) {
            SelectedMusicViewModel selectedMusicViewModel2 = this.LLJLLIL;
            if (selectedMusicViewModel2 == null) {
                selectedMusicViewModel2 = null;
            }
            Integer num2 = (Integer) selectedMusicViewModel2.Ma3().getValue();
            if (num2 == null || num2.intValue() != 0) {
                return;
            }
        }
        0GoV r0 = this.LLJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.pause();
        SelectedMusicViewModel selectedMusicViewModel3 = this.LLJLLIL;
        (selectedMusicViewModel3 != null ? selectedMusicViewModel3 : null).Ma3().postValue(1);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
