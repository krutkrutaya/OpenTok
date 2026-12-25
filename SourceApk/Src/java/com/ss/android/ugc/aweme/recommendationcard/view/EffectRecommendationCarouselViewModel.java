package com.ss.android.ugc.aweme.recommendationcard.view;

import X.0304;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.06Rd;
import X.06YW;
import X.06Yb;
import X.07Tx;
import X.08IE;
import X.08Jg;
import X.08PH;
import X.093l;
import X.09Wl;
import X.0Gg4;
import X.0Gg5;
import X.0K34;
import X.0KX7;
import X.0wnP;
import X.AbstractC288551Hmb;
import X.AbstractC288701Hmq;
import X.C025S;
import X.C282991Hdd;
import X.C283031Hdh;
import X.C288451HmR;
import X.C288461HmS;
import X.C288681Hmo;
import X.C288691Hmp;
import X.C754102y9;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.recommendationcard.data.CardContent;
import com.ss.android.ugc.aweme.recommendationcard.data.EffectStructV2;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EffectRecommendationCarouselViewModel extends EffectRecommendationBaseViewModel<AbstractC288551Hmb, C283031Hdh> implements OnUIPlayListener {
    public final C025S<AbstractC288701Hmq> LLJJJJ;
    public final C025S LLJJJJJIL;
    public 08Jg LLJJJJLIIL;
    public final Map<Integer, 08Jg> LLJJL;
    public final List<Aweme> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 040a LLJLL;
    public final ConcurrentHashMap<Integer, int[]> LLJLLIL;
    public final GradientDrawable LLJLLL;

    public EffectRecommendationCarouselViewModel() {
        C025S<AbstractC288701Hmq> c025s = new C025S<>();
        this.LLJJJJ = c025s;
        this.LLJJJJJIL = c025s;
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJLIL = true;
        this.LLJLLIL = new ConcurrentHashMap<>();
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.rgb(33, 33, 33), -16777216});
        gradientDrawable.setCornerRadius(0.0f);
        this.LLJLLL = gradientDrawable;
        this.LLJJJ.setValue(new C283031Hdh(0));
    }

    public static Integer Oa3(0KX7 r6) {
        r6.LJI(80.0f);
        r6.LJFF(0.1f, 0.2f, 0.3f, 0.5f, 0.0f);
        r6.LJII(0.0f);
        return r6.LIZJ();
    }

    public static int Ua3(Integer num) {
        if (num == null) {
            return -1;
        }
        if (num.intValue() == 0) {
            return 1;
        }
        if (num.intValue() == 1) {
            return 3;
        }
        return num.intValue() == 2 ? 2 : -1;
    }

    public final void M1() {
        08Jg r0;
        Aweme awemeRa3 = Ra3();
        Video video = awemeRa3 != null ? awemeRa3.getVideo() : null;
        if (!this.LLJL || (r0 = this.LLJJJJLIIL) == null || !r0.Bn() || video == null) {
            return;
        }
        video.setDuration(2000.0d);
        06YW r2 = new 06YW();
        r2.LIZ.LIZLLL = 0K34.LIZLLL(video);
        r2.LIZJ("effect_recommendation_carousel");
        06Yb r1 = r2.LIZ;
        r1.LJIILLIIL = true;
        r1.LJJJLZIJ = true;
        r1.LJIIJ = true;
        r1.LJJJJZ = 1000;
        06Yb r12 = r2.LIZ();
        La3().LJJLIIIIJ(this);
        La3().LJJJJJ(r12);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x041c  */
    @Override // com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationBaseViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(X.AbstractC288551Hmb r46) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel.Ma3(java.lang.Object):void");
    }

    public final void Pa3(Context context) {
        if (07Tx.LIZLLL(context)) {
            M1();
            Sa3();
        } else {
            LiveData liveData = this.LLJJJ;
            C283031Hdh c283031Hdh = (C283031Hdh) liveData.getValue();
            liveData.setValue(c283031Hdh != null ? C283031Hdh.LIZ(c283031Hdh, null, null, null, null, true, null, null, 223) : null);
        }
    }

    public final Drawable Qa3(Integer num) {
        int[] iArr = this.LLJLLIL.get(num);
        if (iArr == null) {
            return this.LLJLLL;
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
        gradientDrawable.setCornerRadius(0.0f);
        return gradientDrawable;
    }

    public final Aweme Ra3() {
        List<CardContent> list;
        List<Aweme> list2;
        C283031Hdh c283031Hdh = (C283031Hdh) this.LLJJJ.getValue();
        if (c283031Hdh == null || (list = c283031Hdh.LIZJ) == null) {
            return null;
        }
        Integer num = c283031Hdh.LJI;
        CardContent cardContent = (CardContent) 03SI.LJJLIIIJ(num != null ? num.intValue() : 0, list);
        if (cardContent == null || (list2 = cardContent.awemeList) == null) {
            return null;
        }
        return (Aweme) ListProtector.get(list2, 0);
    }

    public final void Sa3() {
        C283031Hdh c283031Hdh;
        C283031Hdh c283031Hdh2;
        if (!this.LLJL || this.LLJLILLLLZIIL || (c283031Hdh = (C283031Hdh) this.LLJJJ.getValue()) == null || c283031Hdh.LJ == null || (c283031Hdh2 = (C283031Hdh) this.LLJJJ.getValue()) == null) {
            return;
        }
        List<CardContent> list = c283031Hdh2.LIZJ;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CardContent cardContent = (CardContent) obj;
                List<Aweme> list2 = cardContent.awemeList;
                Aweme aweme = list2 != null ? (Aweme) 03SI.LJJLIIIIJ(list2) : null;
                String str = c283031Hdh2.LJ;
                String strLIZ = str != null ? 09Wl.LIZ(str) : null;
                Integer numValueOf = Integer.valueOf(Ua3(Integer.valueOf(i)));
                EffectStructV2 effectStructV2 = cardContent.effect;
                C288451HmR.LIZ(numValueOf, null, effectStructV2 != null ? effectStructV2.effectId : null, "prop_carousel", strLIZ, aweme != null ? aweme.getAid() : null);
                i = i2;
            }
        }
        Object value = this.LLJJIJI.getValue();
        String str2 = c283031Hdh2.LJ;
        value.getClass();
        C288461HmS.LIZLLL(str2);
        this.LLJLILLLLZIIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bd -> B:14:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00d6 -> B:12:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel.Ta3(X.03z4):java.lang.Object");
    }

    public final void Va3() {
        C025S<AbstractC288701Hmq> c025s = this.LLJJJJ;
        C283031Hdh c283031Hdh = (C283031Hdh) this.LLJJJ.getValue();
        c025s.LJIIJ(new C288691Hmp(c283031Hdh != null ? c283031Hdh.LJI : null));
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
        Va3();
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r7) {
        08PH.LJJJIL(this, str, r7);
        C025S<AbstractC288701Hmq> c025s = this.LLJJJJ;
        C283031Hdh c283031Hdh = (C283031Hdh) this.LLJJJ.getValue();
        c025s.LJIIJ(new C288681Hmo(c283031Hdh != null ? c283031Hdh.LJI : null));
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (this.LLJLIL) {
            this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C282991Hdd(this, null), 3);
        }
        Aweme awemeRa3 = Ra3();
        String aid = awemeRa3 != null ? awemeRa3.getAid() : null;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", "homepage_hot_card");
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair("group_id", aid);
        0wnP.LJ("video_play", C754102y9.LJIILJJIL(pairArr));
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }
}
