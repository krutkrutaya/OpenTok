package com.ss.android.ugc.aweme.vision;

import X.01H3;
import X.02LM;
import X.039i;
import X.03e4;
import X.0R6z;
import X.0beY;
import X.1C2p;
import X.1Uz2;
import X.InterfaceC09730GPk;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IPhotoSearchService {
    Pair LIZIZ();

    void LIZJ(Context context, Intent intent);

    String LIZLLL();

    PowerViewPagerFragmentItem<?> LJ(PhotoSearchEnterParams photoSearchEnterParams, Fragment fragment, 02LM r3, 01H3 r4);

    1Uz2 LJFF();

    TuxIconView LJI(View view);

    void LJII(Context context, 0R6z r2, Function0<Unit> function0);

    void LJIIIIZZ(Context context, PhotoSearchEnterParams photoSearchEnterParams, Bitmap bitmap, SearchResultParam searchResultParam, Bitmap bitmap2);

    View LJIIIZ(View view);

    1C2p LJIIJ(Fragment fragment, 02LM r2);

    void LJIIJJI(Context context, Uri uri);

    View LJIIL(Context context, 0beY r2, 0R6z r3, Function0 function0);

    039i<? extends 03e4> LJIILIIL();

    View LJIILJJIL(View view);

    void LJIILL(PhotoSearchEnterParams photoSearchEnterParams);

    InterfaceC09730GPk LJIILLIIL(SearchResultFragmentNew searchResultFragmentNew);

    View getSimilarPhotoSearchView(Context context);
}
