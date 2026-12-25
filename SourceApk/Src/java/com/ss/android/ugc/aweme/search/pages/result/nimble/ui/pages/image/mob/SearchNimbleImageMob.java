package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.mob;

import X.00HA;
import X.02y9;
import X.047M;
import X.063X;
import X.063x;
import X.0RBp;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.SearchImageLandingFragment;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleImageMob implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Map<String, String> LL;
    public final Function0<List<ImageData>> LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final Function1<ImageData, Map<String, String>> LLJJIJIL;
    public final Function0<Integer> LLJJJ;
    public Long LLJJJIL;
    public Long LLJJJJ;
    public long LLJJJJJIL;

    public SearchNimbleImageMob(Map map, AwS522S0100000_32_I1 awS522S0100000_32_I1, SearchImageLandingFragment searchImageLandingFragment, Function1 function1, AwS522S0100000_32_I1 awS522S0100000_32_I12) {
        this.LL = map;
        this.LLJJIJI = awS522S0100000_32_I1;
        this.LLJJIJIIJIL = searchImageLandingFragment;
        this.LLJJIJIL = function1;
        this.LLJJJ = awS522S0100000_32_I12;
        searchImageLandingFragment.getLifecycle().addObserver(this);
    }

    public final Map<String, String> LIZ(ImageData imageData) {
        List list;
        Function1<ImageData, Map<String, String>> function1;
        Map<? extends String, ? extends String> map;
        List list2;
        InsiteImageData insiteImageData;
        Aweme aweme;
        Integer num;
        Pair[] pairArr = new Pair[3];
        int size = 0;
        pairArr[0] = new Pair("image_url", imageData != null ? imageData.getImageUrl() : null);
        pairArr[1] = new Pair("image_source", imageData != null ? imageData.getImageSource() : null);
        Function0<Integer> function0 = this.LLJJJ;
        if (function0 == null || (num = (Integer) function0.invoke()) == null || num.intValue() <= 0) {
            Function0<List<ImageData>> function02 = this.LLJJIJI;
            if (function02 != null && (list = (List) function02.invoke()) != null) {
                size = list.size();
            }
        } else {
            size = num.intValue();
        }
        pairArr[2] = new Pair("pic_cnt", String.valueOf(size));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (imageData != null && (insiteImageData = imageData.insiteImage) != null && (aweme = insiteImageData.awemeData) != null) {
            mapLJIILJJIL.put("author_id", AwemeExtKt.getAuthorUid(aweme));
        }
        Function0<List<ImageData>> function03 = this.LLJJIJI;
        if (function03 != null && (list2 = (List) function03.invoke()) != null) {
            mapLJIILJJIL.put("item_rank", String.valueOf(list2.indexOf(imageData)));
        }
        if (imageData != null && (function1 = this.LLJJIJIL) != null && (map = (Map) function1.invoke(imageData)) != null) {
            mapLJIILJJIL.putAll(map);
        }
        return mapLJIILJJIL;
    }

    public final void LIZIZ(ImageData imageData) {
        063X r1 = new 063X();
        r1.LJIIIIZZ(this.LL);
        r1.LJIIIIZZ(LIZ(imageData));
        047M.LJIIZILJ("feed_enter", r1.LIZ);
    }

    public final void LIZJ(int i, int i2) {
        Function0<List<ImageData>> function0 = this.LLJJIJI;
        ImageData imageData = (ImageData) 0RBp.LIZ(i2, function0 != null ? (List) function0.invoke() : null);
        String str = i == -1 ? "2" : i > i2 ? "1" : "0";
        063X r2 = new 063X();
        r2.LJIIIIZZ(this.LL);
        r2.LJIIIIZZ(LIZ(imageData));
        r2.LJI("slide_direction", str, 063x.LIZ);
        047M.LJIIZILJ("multi_photo_slide", r2.LIZ);
    }

    public final void LIZLLL(int i) {
        Function0<List<ImageData>> function0 = this.LLJJIJI;
        ImageData imageData = (ImageData) 0RBp.LIZ(i, function0 != null ? (List) function0.invoke() : null);
        Long l = this.LLJJJIL;
        long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
        this.LLJJJIL = Long.valueOf(System.currentTimeMillis());
        063X r3 = new 063X();
        r3.LJIIIIZZ(this.LL);
        r3.LJIIIIZZ(LIZ(imageData));
        r3.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("play_time", r3.LIZ);
    }

    public final void LJ(ImageData imageData, String str) {
        063X r2 = new 063X();
        r2.LJIIIIZZ(this.LL);
        r2.LJIIIIZZ(LIZ(imageData));
        r2.LJI("button_type", str, 063x.LIZ);
        047M.LJIIZILJ("search_result_click", r2.LIZ);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        this.LLJJJIL = Long.valueOf(System.currentTimeMillis());
        this.LLJJJJ = Long.valueOf(System.currentTimeMillis());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        Long l = this.LLJJJJ;
        if (l != null) {
            this.LLJJJJJIL += System.currentTimeMillis() - l.longValue();
        }
        this.LLJJJJ = null;
    }
}
