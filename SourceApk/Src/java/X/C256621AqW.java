package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AnimationConfig;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.BackGround;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256621AqW implements Serializable {
    public static final int $stable = 8;
    public final AnimationConfig animationConfig;
    public final List<Aweme> awemeList;
    public final BackGround backGround;
    public final transient Rect cardRectOnScreen;
    public final Integer contentViewTopOnScreenInitState;
    public final Integer contentViewTopOnScreenOutResult;
    public final String docId;
    public final C256641AqY interactionModel;
    public final C256691Aqd labelModel;
    public final Integer multiSummaryIndex;
    public final Function1<Integer, Unit> onLandingPageDismiss;
    public final Function2<View, String, Unit> onLandingPageShow;
    public final 038Z<Integer, CharSequence, Map<String, ? extends Object>, Context, Unit> onSpanClick;
    public final 0RaS pageType;
    public final List<RefSource> refSourceList;
    public final C246231AZl rsModel;
    public final SearchMixFeed searchMixFeed;
    public final SourceFromEntities sourceFromEntities;
    public final String text;
    public final String title;
    public final List<Object> webDocList;

    public C256621AqW() {
        this("", "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C256621AqW(String str, String str2, String str3, 038Z<? super Integer, ? super CharSequence, ? super Map<String, ? extends Object>, ? super Context, Unit> r5, Function2<? super View, ? super String, Unit> function2, Function1<? super Integer, Unit> function1, C256691Aqd c256691Aqd, C256641AqY c256641AqY, C246231AZl c246231AZl, List<Object> list, List<? extends Aweme> list2, List<RefSource> list3, SourceFromEntities sourceFromEntities, SearchMixFeed searchMixFeed, Integer num, Integer num2, Integer num3, 0RaS r19, Rect rect, AnimationConfig animationConfig, BackGround backGround) {
        this.title = str;
        this.text = str2;
        this.docId = str3;
        this.onSpanClick = r5;
        this.onLandingPageShow = function2;
        this.onLandingPageDismiss = function1;
        this.labelModel = c256691Aqd;
        this.interactionModel = c256641AqY;
        this.rsModel = c246231AZl;
        this.webDocList = list;
        this.awemeList = list2;
        this.refSourceList = list3;
        this.sourceFromEntities = sourceFromEntities;
        this.searchMixFeed = searchMixFeed;
        this.multiSummaryIndex = num;
        this.contentViewTopOnScreenOutResult = num2;
        this.contentViewTopOnScreenInitState = num3;
        this.pageType = r19;
        this.cardRectOnScreen = rect;
        this.animationConfig = animationConfig;
        this.backGround = backGround;
    }
}
