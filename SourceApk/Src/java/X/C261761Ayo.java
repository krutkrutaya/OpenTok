package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdImageItem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo.SearchAdPhotoCardContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ayo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261761Ayo implements C1BHK, 1RPA {
    public final /* synthetic */ C261751Ayn LIZ;
    public final EnumC260041Aw2 LIZIZ = EnumC260041Aw2.NORMAL_CAROUSEL;
    public final /* synthetic */ SearchAdPhotoCardContentAssem LIZJ;

    public C261761Ayo(C261751Ayn c261751Ayn, SearchAdPhotoCardContentAssem searchAdPhotoCardContentAssem) {
        this.LIZJ = searchAdPhotoCardContentAssem;
        this.LIZ = c261751Ayn;
    }

    @Override // X.C1BHK
    public final ViewGroup LIZ() {
        return this.LIZJ.LLJJJJLIIL;
    }

    public final 0RMT LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.C1BHK
    public final void LIZLLL(boolean z) {
        if (z) {
            this.LIZJ.lt(Lifecycle.State.STARTED);
        } else {
            this.LIZJ.lt(Lifecycle.State.RESUMED);
        }
    }

    public final ViewGroup LJFF() {
        return this.LIZ.LIZ.LLJJJJJIL;
    }

    @Override // X.C1BHK
    public final void LJI(boolean z) {
        0GSK.LIZJ(z ? 1 : 0);
    }

    @Override // X.C1BHK
    public final int LJII() {
        0GSK.LJ();
        return 0GSK.LIZIZ;
    }

    public final Function0<Unit> LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    public final void LJIIL(Aweme aweme, View view, SearchAdImageItem searchAdImageItem) {
        this.LIZ.LJIIL(aweme, view, searchAdImageItem);
    }

    @Override // X.C1BHK
    public final Integer LJIILIIL() {
        return null;
    }

    @Override // X.C1BHK
    public final boolean LJIILL() {
        return 0Gup.LIZIZ();
    }

    public final ViewGroup LJIILLIIL() {
        return this.LIZ.LIZ.LLJLILLLLZIIL;
    }

    public final Aweme getAweme() {
        return this.LIZ.LIZIZ.LLJJIJI;
    }

    public final Context getContext() {
        return this.LIZ.getContext();
    }

    public final ViewGroup getItemView() {
        return this.LIZ.getItemView();
    }

    @Override // X.C1BHK
    public final EnumC260041Aw2 getSubType() {
        return this.LIZIZ;
    }

    @Override // X.C1BHK
    public final boolean isMute() {
        return 0GSK.LIZIZ();
    }
}
