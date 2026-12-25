package com.ss.android.ugc.aweme.story.highlights.service;

import X.03gO;
import X.03gj;
import X.03z4;
import X.049E;
import X.0tGR;
import X.0tyy;
import X.EnumC85150LMo;
import X.InterfaceC85040LMd;
import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightDeleteResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IStoryHighlightsMyDataManager extends InterfaceC85040LMd {
    void LIZ(0tGR r1);

    Object LIZIZ(String str, String str2, 03z4<? super String> r3);

    void LIZLLL();

    List<StoryHighlightAwemePreview> LJFF();

    boolean LJI(String str);

    0tGR LJII();

    boolean LJIIIIZZ(List<String> list);

    Object LJIIJ(String str, String str2, 03z4<? super StoryHighlightCreateOrUpdateResponse> r3);

    Object LJIIJJI(String str, 03z4<? super StoryHighlightListForAwemeResponse> r2);

    String LJIIL(Context context, String str);

    void LJIILIIL();

    049E LJIILJJIL();

    Object LJIILL(Context context, StoryHighlightCollection storyHighlightCollection, String str, String str2, String str3, StoryHighlightCollection.CoverType coverType, List<String> list, String str4, 03z4<? super StoryHighlightCreateOrUpdateResponse> r9);

    void LJIIZILJ(List<StoryHighlightAwemePreview> list);

    03gO<0tyy> LJIJ();

    Object LJIJI(String str, String str2, 03z4<? super BaseResponse> r3);

    void LJIJJ(List<StoryHighlightCollection> list);

    boolean LJIL();

    EnumC85150LMo LJJ();

    Object LJJI(Context context, String str, String str2, String str3, StoryHighlightCollection.CoverType coverType, List<String> list, String str4, List<String> list2, 03z4<? super StoryHighlightCreateOrUpdateResponse> r9);

    Aweme LJJII(String str);

    boolean LJJIIJ();

    03gj LJJIIJZLJL();

    void LJJIIZ();

    03gO<Aweme> LJJIIZI();

    void LJJIJIIJI(Aweme aweme);

    void LJJIJIIJIL(String str, String str2, StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponse);

    Object LJJIJIL(03z4<? super Unit> r1);

    boolean LJJIJL();

    Object LJJIJLIJ(String str, 03z4<? super StoryHighlightDeleteResponse> r2);

    Object LJJIL(String str, 03z4<? super StoryHighlightGetDetailResponse> r2);

    StoryHighlightsAwemeDetailResponse LJJIZ(String str);

    void LJJJ();

    Object LJJJI(03z4<? super BaseResponse> r1);

    03gO<Pair<String, String>> LJJJJ();

    Object LJJJJI(List<String> list, 03z4<? super Unit> r2);

    void LJJJJIZL(long j, List list, List list2);

    void LJJJJJ();

    boolean LJJJJLI();

    Object LJJJJLL(String str, String str2, 03z4<? super StoryHighlightCreateOrUpdateResponse> r3);

    void LJJJJZ();

    Object LJJJJZI(Context context, String str, String str2, String str3, 03z4<? super StoryHighlightCreateOrUpdateResponse> r5);
}
