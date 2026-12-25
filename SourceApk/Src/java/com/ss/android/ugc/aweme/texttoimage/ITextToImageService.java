package com.ss.android.ugc.aweme.texttoimage;

import X.02LM;
import X.09OK;
import X.0AG4;
import X.0JGm;
import X.0nQq;
import X.0ptm;
import X.0pto;
import X.0ptr;
import X.0tnW;
import X.19ff;
import X.19fk;
import X.1FqC;
import X.C0628060c;
import X.C210371Mhm;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.choose.TextToImageChooseScene;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ITextToImageService {
    void LIZIZ();

    void LIZJ(String str, String str2, String str3, boolean z, boolean z2);

    String LIZLLL(String str);

    void LJ(Context context, ForwardMedia forwardMedia, 19fk r3, 0ptm r4, 0pto r5, 0ptr r6, 0nQq r7);

    boolean LJFF();

    void LJI(Context context, ForwardMedia forwardMedia, 19fk r3, Function0<Unit> function0, Function1<? super String, Unit> function1);

    void LJII();

    void LJIIIIZZ(Context context, String str, ForwardMedia forwardMedia, 19fk r4, SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig);

    void LJIIIZ(ForwardMedia forwardMedia, 19fk r2, 0tnW r3);

    void LJIIJ(String str);

    void LJIIJJI(String str);

    void LJIIL();

    void LJIILIIL(Aweme aweme, String str, String str2, String str3, String str4);

    boolean LJIILJJIL(Context context, String str, Bundle bundle);

    b2 LJIILL(02LM r1, VideoPublishEditModel videoPublishEditModel);

    void LJIILLIIL(String str);

    void LJIIZILJ(Aweme aweme, String str, String str2, String str3, String str4);

    View LJIJ(Context context);

    Class<?> LJIJI();

    void LJIJJ(String str, ISearchPreGenerationListener iSearchPreGenerationListener);

    void LJIJJLI(Context context, String str, ForwardMedia forwardMedia, 19fk r4);

    19ff LJIL();

    TextToImageChooseScene LJJ();

    Class<? extends 0JGm> LJJI();

    0tnW LJJIFFI(String str);

    boolean LJJII(Context context, Object obj, Bundle bundle);

    Object LJJIII(String str, 1FqC r2);

    void LJJIIJ(String str, ICommentInlineBannerReadyListener iCommentInlineBannerReadyListener);

    boolean LJJIIJZLJL();

    Pair<String, String> LJJIIZ(String str);

    TextToImageEditScene LJJIIZI();

    boolean LJJIJ(Context context, ForwardMedia forwardMedia, 19fk r3, Object obj, Function0<Unit> function0, Function0<Unit> function02);

    void LJJIJIIJI();

    C210371Mhm LJJIJIIJIL(02LM r1, Aweme aweme, 09OK r3);

    Class<? extends 0JGm> LJJIJIL();

    void LJJIJL(VideoPublishEditModel videoPublishEditModel, 0AG4 r2);

    TextImageAIGCInterceptor LJJIJLIJ();

    C0628060c LJJIL();

    String LJJIZ(String str);

    void LJJJ(String str, ISearchPreGenerationListener iSearchPreGenerationListener);

    boolean LJJJI();

    void LJJJIL();

    void LJJJJ(Context context, String str, ForwardMedia forwardMedia, 19fk r4, Function0<Unit> function0, Function0<Unit> function02, Function1<? super String, Unit> function1);

    OpenTextImageInterceptor LJJJJI();

    void LJJJJIZL(02LM r1);

    void LJJJJJ(String str, ICommentInlineBannerReadyListener iCommentInlineBannerReadyListener);

    void LJJJJJL(Object obj, String str);

    void LJJJJL();

    void LJJJJLI();

    void LJJJJLL(Context context, ForwardMedia forwardMedia, 19fk r3, Function0<Unit> function0, Function0<Unit> function02);
}
