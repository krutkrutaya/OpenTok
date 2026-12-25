package com.ss.android.ugc.aweme.ui.common;

import X.05BW;
import X.06Kn;
import X.08p8;
import X.1a1J;
import X.EnumC04570Dgn;
import X.InterfaceC02530DYr;
import android.graphics.Bitmap;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEgressEtData;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoSharedViewModel extends AssemViewModel<06Kn> implements InterfaceC02530DYr {
    public VideoItemParams LL;
    public Aweme LLJJIJI;
    public Bitmap LLJJIJIIJIL;
    public SlidesImageLoadParams LLJJIJIL;
    public PostModeDetailParams LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public PostModeEgressEtData LLJJJJJIL;
    public int LLJJJJLIIL;
    public float LLJJL;
    public long LLJJLIIIJLLLLLLLZ = -1;
    public EnumC04570Dgn LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 1a1J LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public WeakReference<08p8> LLJZ;
    public 08p8 LLJZIJLIL;
    public Function0<Unit> LLL;
    public Function0<Unit> LLLF;

    @Override // X.InterfaceC02530DYr
    public final void CZ1(1a1J r1) {
        this.LLJLL = r1;
    }

    @Override // X.InterfaceC02530DYr
    public final 1a1J D12() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC02530DYr
    public final void D32() {
        this.LLJJIJIL = null;
    }

    @Override // X.InterfaceC02530DYr
    public final Bitmap Eu2() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC02530DYr
    public final void FA(boolean z) {
        this.LLJJJJ = z;
    }

    @Override // X.InterfaceC02530DYr
    public final PostModeDetailParams H() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC02530DYr
    public final void K71(EnumC04570Dgn enumC04570Dgn) {
        this.LLJL = enumC04570Dgn;
    }

    public final void Ka3() {
        05BW r2 = 05BW.LIZIZ;
        if (r2.LIZLLL()) {
            this.LLJLLL = false;
            r2.LIZLLL();
            VideoItemParams videoItemParams = this.LL;
            if (videoItemParams != null) {
                videoItemParams.setIsEnterGraphicDetail(0);
            }
        }
    }

    @Override // X.InterfaceC02530DYr
    public final void LO0() {
        this.LLJJIJIIJIL = null;
    }

    @Override // X.InterfaceC02530DYr
    public final SlidesImageLoadParams YG1() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC02530DYr
    public final int cu0() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC02530DYr
    public final void cx2(long j) {
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0Dfl
        };
    }

    @Override // X.InterfaceC02530DYr
    public final void dq2(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // X.InterfaceC02530DYr
    public final boolean f62() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC02530DYr
    public final void fH0(boolean z) {
        this.LLJLIL = z;
    }

    @Override // X.InterfaceC02530DYr
    public final void g6(int i) {
        this.LLJJJJLIIL = i;
    }

    @Override // X.InterfaceC02530DYr
    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC02530DYr
    public final 08p8 ie() {
        08p8 r0;
        WeakReference<08p8> weakReference = this.LLJZ;
        return (weakReference == null || (r0 = weakReference.get()) == null) ? this.LLJZIJLIL : r0;
    }

    public final void onCleared() {
        Bitmap bitmap;
        super.onCleared();
        reset();
        1a1J r0 = this.LLJLL;
        if (r0 != null && (bitmap = r0.LJ) != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJLL = null;
    }

    @Override // X.InterfaceC02530DYr
    public final int ox1() {
        return (05BW.LIZIZ.LIZLLL() && this.LLJLLL) ? 1 : 0;
    }

    public final void reset() {
        if (05BW.LIZIZ.LIZLLL()) {
            Ka3();
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = 0;
        this.LLJJL = 0.0f;
        this.LLJL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLJJLIIIJLLLLLLLZ = -1L;
        this.LLJLIL = false;
    }

    @Override // X.InterfaceC02530DYr
    public final void xN2(PostModeEgressEtData postModeEgressEtData) {
        this.LLJJJJJIL = postModeEgressEtData;
    }

    @Override // X.InterfaceC02530DYr
    public final void xy1() {
        Function0<Unit> function0 = this.LLLF;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
