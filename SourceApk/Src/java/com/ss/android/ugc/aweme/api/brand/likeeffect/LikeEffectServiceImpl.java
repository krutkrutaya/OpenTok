package com.ss.android.ugc.aweme.api.brand.likeeffect;

import X.02xh;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03C4;
import X.03M1;
import X.03PN;
import X.03SV;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.05gW;
import X.05hS;
import X.060E;
import X.063n;
import X.06SG;
import X.06ZK;
import X.07Jq;
import X.07ln;
import X.08Sh;
import X.08nL;
import X.0961;
import X.097s;
import X.09SS;
import X.09bL;
import X.0M95;
import X.0M9I;
import X.0MAt;
import X.0PSi;
import X.0ccy;
import X.0ccz;
import X.0cd0;
import X.0lFn;
import X.0lG4;
import X.1Uk1;
import X.1Uud;
import X.1Uuf;
import X.1Uug;
import X.1Uuh;
import X.1Uui;
import X.1Uuj;
import X.C286141OCe;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import android.view.animation.LinearInterpolator;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.model.AnolePlayerVideoDataModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LikeEffectServiceImpl implements ILikeEffectService {
    public static final /* synthetic */ int LJFF = 0;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new 0M95());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0M9I(this));
    public final 03SV LJ = 03SW.LIZ(03M1.LIZJ);

    public LikeEffectServiceImpl() {
        03C4.LIZJ().LJIIJ().LJL(new 0MAt(this));
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LIZ(Context context, String str, String str2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        0961 r1 = 09SS.LJIIIZ(new 08Sh(arrayList));
        r1.LJJIL(context);
        r1.LIZLLL("topview_like_effect");
        r1.LJJIIJZLJL = 02yS.LIZLLL();
        r1.LJJIII = 08nL.HIGH;
        r1.LJIILLIIL(new 0PSi(str2, str));
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final Drawable LIZIZ(Context context, Aweme aweme) {
        SimpleUriAndUrl simpleUriAndUrlLJJII;
        String uri;
        Bitmap bitmapLJIJ;
        if (aweme == null || (simpleUriAndUrlLJJII = 05hS.LJJII(aweme)) == null || (uri = simpleUriAndUrlLJJII.getUri()) == null || (bitmapLJIJ = LJIJ(uri)) == null) {
            return null;
        }
        Bitmap.Config config = bitmapLJIJ.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(context != null ? context.getResources() : null, bitmapLJIJ.copy(config, true));
        bitmapDrawable.setBounds(0, 0, C286141OCe.LIZ(32), C286141OCe.LIZ(32));
        return bitmapDrawable;
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LIZJ(Aweme aweme) {
        1Uud r2 = new 1Uud(new Object[]{aweme});
        r2.logAd(r2.LJ, new 1Uui());
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LIZLLL(Context context, Aweme aweme, boolean z, Function1 function1) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("LikeEffectServiceImpl");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "LikeEffectServiceImpl", "preload start", zLIZJ);
            }
        } else {
            07ln.LIZ("LikeEffectServiceImpl", "preload start");
        }
        040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new 0lFn(0304.LJIIJJI(new SimpleUriAndUrl[]{05hS.LJJII(aweme), 05hS.LJJIFFI(aweme)}), z, this, aweme, function1, context, (03z4) null), 3);
        this.LIZJ = true;
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJ(Aweme aweme) {
        1Uud r2 = new 1Uud(new Object[]{aweme});
        r2.logAd(r2.LIZJ, new 1Uuf());
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final List<SimpleUriAndUrl> LJFF(Aweme aweme) {
        String url;
        String uri;
        String url2;
        String uri2;
        if (aweme == null || !05hS.LJLLLL(aweme)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        SimpleUriAndUrl simpleUriAndUrlLJJII = 05hS.LJJII(aweme);
        if (simpleUriAndUrlLJJII != null && (url2 = simpleUriAndUrlLJJII.getUrl()) != null && url2.length() != 0 && (uri2 = simpleUriAndUrlLJJII.getUri()) != null && uri2.length() != 0) {
            arrayList.add(simpleUriAndUrlLJJII);
        }
        SimpleUriAndUrl simpleUriAndUrlLJJIFFI = 05hS.LJJIFFI(aweme);
        if (simpleUriAndUrlLJJIFFI != null && (url = simpleUriAndUrlLJJIFFI.getUrl()) != null && url.length() != 0 && (uri = simpleUriAndUrlLJJIFFI.getUri()) != null && uri.length() != 0) {
            arrayList.add(simpleUriAndUrlLJJIFFI);
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJI(Aweme aweme, String str) {
        1Uud r2 = new 1Uud(new Object[]{aweme});
        r2.logAd(r2.LIZLLL, new 1Uuj(str));
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final Drawable LJII(Context context, Aweme aweme) {
        SimpleUriAndUrl simpleUriAndUrlLJJIFFI;
        String uri;
        Bitmap bitmapLJIJ;
        if (aweme == null || (simpleUriAndUrlLJJIFFI = 05hS.LJJIFFI(aweme)) == null || (uri = simpleUriAndUrlLJJIFFI.getUri()) == null || (bitmapLJIJ = LJIJ(uri)) == null || bitmapLJIJ.isRecycled()) {
            return null;
        }
        Resources resources = context != null ? context.getResources() : null;
        Bitmap.Config config = bitmapLJIJ.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        return new BitmapDrawable(resources, bitmapLJIJ.copy(config, true));
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJIIIIZZ(Aweme aweme, String str) {
        1Uud r2 = new 1Uud(new Object[]{aweme});
        r2.logAd(r2.LIZIZ, new 1Uug(str));
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final AlphaVideoData LJIIIZ(Aweme aweme) {
        AwemeRawAd styleInfo;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentModel anoleComponentModel;
        Map map2;
        AnolePlayerVideoDataModel anolePlayerVideoDataModel;
        AnoleModel anoleModel2;
        AlphaVideoData alphaVideoData = null;
        if (aweme == null) {
            return null;
        }
        try {
            05hS.LJJII(aweme);
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            if (awemeRawAdLJJIL == null || (anoleModel2 = awemeRawAdLJJIL.getAnoleModel()) == null || (map = anoleModel2.components) == null) {
                AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
                if (commerceVideoAuthInfo != null && (styleInfo = commerceVideoAuthInfo.getStyleInfo()) != null && (anoleModel = styleInfo.getAnoleModel()) != null) {
                    map = anoleModel.components;
                }
                return null;
            }
        } catch (Throwable unused) {
        }
        if (map == null || map.isEmpty() || (anoleComponentModel = (AnoleComponentModel) map.get("premium_like_effect")) == null || (map2 = anoleComponentModel.data) == null || map2.isEmpty()) {
            return null;
        }
        try {
            anolePlayerVideoDataModel = (AnolePlayerVideoDataModel) 03PN.LIZ(03PN.LIZJ(map2), AnolePlayerVideoDataModel.class);
            030D.constructor-impl(anolePlayerVideoDataModel);
        } catch (Throwable th) {
            anolePlayerVideoDataModel = new 030F(th);
            030D.constructor-impl(anolePlayerVideoDataModel);
        }
        if (030D.isSuccess-impl(anolePlayerVideoDataModel)) {
        }
        Throwable th2 = 030D.exceptionOrNull-impl(anolePlayerVideoDataModel);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
        if (030D.isFailure-impl(anolePlayerVideoDataModel)) {
            anolePlayerVideoDataModel = null;
        }
        AnolePlayerVideoDataModel anolePlayerVideoDataModel2 = anolePlayerVideoDataModel;
        if (anolePlayerVideoDataModel2 != null) {
            alphaVideoData = anolePlayerVideoDataModel2.video;
            return alphaVideoData;
        }
        return alphaVideoData;
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final boolean LJIIJ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJIIJJI(boolean z) {
        this.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJIIL(Aweme aweme) {
        1Uud r2 = new 1Uud(new Object[]{aweme});
        r2.logAd(r2.LJI);
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJIILIIL(Context context, String str, String str2, 0cd0 r6) {
        0961 r1 = 09SS.LJFF(UriProtector.parse(str));
        r1.LJJIL(context);
        r1.LIZLLL("topview_like_effect");
        r1.LJJIIJZLJL = 02yS.LIZLLL();
        r1.LJJIII = 08nL.HIGH;
        r1.LJJIIZ(new 0ccz(r6, this, str2));
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJIILJJIL(Aweme aweme, String str) {
        1Uud r2 = new 1Uud(new Object[]{aweme});
        r2.logAd(r2.LJFF, new 1Uuh(str));
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final AnimatorSet LJIILL(09bL r17, Context context) {
        Float fValueOf = Float.valueOf(5.0f);
        float fLIZJ = 060E.LIZJ(5.0f, context);
        AnimatorSet animatorSet = new AnimatorSet();
        Float fValueOf2 = Float.valueOf(0.0f);
        float f = -fLIZJ;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r17, "translationY", 0.0f, f);
        objectAnimatorOfFloat.setDuration(100L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r17, "translationY", f, 0.0f);
        objectAnimatorOfFloat2.setDuration(100L);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r17, "translationY", 0.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(800L);
        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        AnimatorSet animatorSet2 = new AnimatorSet();
        AnimatorSet animatorSet3 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r17, "scaleX", 1.0f, 1.1f);
        objectAnimatorOfFloat4.setDuration(100L);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(r17, "scaleY", 1.0f, 1.1f);
        objectAnimatorOfFloat5.setDuration(100L);
        animatorSet3.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat5);
        AnimatorSet animatorSet4 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(r17, "scaleX", 1.1f, 1.1f);
        objectAnimatorOfFloat6.setDuration(400L);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(r17, "scaleY", 1.1f, 1.1f);
        objectAnimatorOfFloat7.setDuration(400L);
        animatorSet4.playTogether(objectAnimatorOfFloat6, objectAnimatorOfFloat7);
        AnimatorSet animatorSet5 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(r17, "scaleX", 1.1f, 1.0f);
        objectAnimatorOfFloat8.setDuration(500L);
        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(r17, "scaleY", 1.1f, 1.0f);
        objectAnimatorOfFloat9.setDuration(500L);
        animatorSet5.playTogether(objectAnimatorOfFloat8, objectAnimatorOfFloat9);
        animatorSet2.playSequentially(animatorSet3, animatorSet4, animatorSet5);
        Float fValueOf3 = Float.valueOf(10.0f);
        Float fValueOf4 = Float.valueOf(-15.0f);
        Float fValueOf5 = Float.valueOf(15.0f);
        Float fValueOf6 = Float.valueOf(-10.0f);
        List<Pair> listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(fValueOf2, fValueOf3), new Pair(fValueOf3, fValueOf4), new Pair(fValueOf4, fValueOf5), new Pair(fValueOf5, fValueOf6), new Pair(fValueOf6, fValueOf), new Pair(fValueOf, fValueOf2)});
        AnimatorSet animatorSet6 = new AnimatorSet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        for (Pair pair : listLJIIJJI) {
            ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(r17, "rotation", ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
            objectAnimatorOfFloat10.setDuration(100L);
            arrayList.add(objectAnimatorOfFloat10);
        }
        animatorSet6.playSequentially(arrayList);
        AnimatorSet animatorSet7 = new AnimatorSet();
        animatorSet7.playTogether(animatorSet, animatorSet2, animatorSet6);
        animatorSet7.setInterpolator(new LinearInterpolator());
        return animatorSet7;
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final String LJIILLIIL(String str, List<String> list) {
        1Uk1 r2 = (1Uk1) this.LIZLLL.getValue();
        r2.getClass();
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) r2.LIZJ.getValue());
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            if (new 02xh(strLIZIZ).exists()) {
                return strLIZIZ;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService
    public final void LJIIZILJ(Context context, Aweme aweme) {
        List<SimpleUriAndUrl> listLJFF;
        if (context == null || !05hS.LLJIJIL(aweme) || !05hS.LJLLLL(aweme) || (listLJFF = LJFF(aweme)) == null || listLJFF.isEmpty()) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) listLJFF;
            if (i >= arrayList.size()) {
                return;
            }
            SimpleUriAndUrl simpleUriAndUrl = (SimpleUriAndUrl) ListProtector.get(arrayList, i);
            String uri = simpleUriAndUrl.getUri();
            String url = simpleUriAndUrl.getUrl();
            if (uri != null && uri.length() != 0 && url != null && url.length() != 0) {
                if (url.length() == 0 || !09SS.LIZJ().LJIIJ(UriProtector.parse(url))) {
                    String uri2 = simpleUriAndUrl.getUri();
                    String url2 = simpleUriAndUrl.getUrl();
                    if (uri2 != null && uri2.length() != 0 && url2 != null && url2.length() != 0) {
                        02yS.LIZIZ().execute(new 0lG4(uri2, this, context, i));
                    }
                }
            }
            i++;
        }
    }

    public final Bitmap LJIJ(String str) {
        Bitmap bitmap = (Bitmap) ((LruCache) this.LIZ.getValue()).get(str);
        if (bitmap != null && !bitmap.isRecycled()) {
            return bitmap;
        }
        ((LruCache) this.LIZ.getValue()).remove(str);
        return null;
    }

    public final void LJIJI(int i, Context context, String str, String str2, Function1 function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadPicture start url = ");
        sbLIZ.append(str2);
        sbLIZ.append(", context==null? ");
        sbLIZ.append(context == null);
        02y4.LIZIZ(sbLIZ);
        if (context == null || str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            return;
        }
        try {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str2));
            imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            05gW r1 = 063n.LIZ();
            07Jq r4 = r1.LJFF(imageRequestLIZ, (Object) null);
            boolean zLJIILJJIL = r1.LJIILJJIL(imageRequestLIZ);
            boolean zLJIIZILJ = r1.LJIIZILJ(imageRequestLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preloadPicture start url = ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", isInMemoryCache=");
            sbLIZ2.append(zLJIILJJIL);
            sbLIZ2.append(", isInDiskCache=");
            sbLIZ2.append(zLJIIZILJ);
            02y4.LIZIZ(sbLIZ2);
            r4.LIZIZ(new 0ccy(i, function1, this, str, str2), 02yS.LIZLLL());
        } catch (Throwable unused) {
        }
    }
}
