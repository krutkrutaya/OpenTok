package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.span;

import X.02zF;
import X.02zH;
import X.0304;
import X.06aJ;
import X.0AMI;
import X.0diL;
import X.C301051IGd;
import X.C754102y9;
import android.graphics.Bitmap;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.span.PlayableSpanIconLoader;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableSpanIconLoader {
    public static final PlayableSpanIconLoader LIZ = new PlayableSpanIconLoader();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/playable_in_dm/Trick_Tilt.png", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/playable_in_dm/Trick_Frends.png", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/playable_in_dm/Trick_Microphone.png", "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/playable_in_dm/Trick_Camera.png"});
    public static final ConcurrentHashMap<String, Bitmap> LIZJ = new ConcurrentHashMap<>();
    public static final Set<String> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final HashMap<String, Map<Object, Function1<Bitmap, Unit>>> LJ = new HashMap<>();
    public static final Object LJFF = new Object();
    public static final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(174));
    public static final C301051IGd LJII = new 0diL() { // from class: X.1IGd
        /* JADX WARN: Type inference failed for: r0v1, types: [X.1IGe] */
        public final C301061IGe LIZ(String str, Function1 function1) {
            final Object obj = new Object();
            final 05Kr r3 = new 05Kr();
            PlayableSpanIconLoader playableSpanIconLoader = PlayableSpanIconLoader.LIZ;
            AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(function1, r3, 19);
            playableSpanIconLoader.getClass();
            PlayableSpanIconLoader.LIZ(str, obj, awS357S0200000_16_I1);
            return new 0OUN() { // from class: X.1IGe
                public final void cancel() {
                    r3.element = true;
                    PlayableSpanIconLoader playableSpanIconLoader2 = PlayableSpanIconLoader.LIZ;
                    Object obj2 = obj;
                    playableSpanIconLoader2.getClass();
                    synchronized (PlayableSpanIconLoader.LJFF) {
                        Iterator<T> it = PlayableSpanIconLoader.LJ.values().iterator();
                        while (it.hasNext()) {
                            ((Map) it.next()).remove(obj2);
                        }
                    }
                }
            };
        }

        public final Bitmap LIZIZ(String str) {
            PlayableSpanIconLoader.LIZ.getClass();
            if (str == null) {
                return null;
            }
            String string = c0.LJLJJI(str).toString();
            if (!(!c0.LJJJJJ(string)) || string == null) {
                return null;
            }
            return PlayableSpanIconLoader.LIZJ.get(string);
        }
    };

    public static void LIZ(String str, Object obj, Function1 function1) {
        if (str != null) {
            String string = c0.LJLJJI(str).toString();
            if (!(!c0.LJJJJJ(string)) || string == null) {
                return;
            }
            Bitmap bitmap = LIZJ.get(string);
            if (bitmap != null) {
                function1.invoke(bitmap);
                return;
            }
            if (LIZLLL.contains(string)) {
                return;
            }
            synchronized (LJFF) {
                HashMap<String, Map<Object, Function1<Bitmap, Unit>>> map = LJ;
                Map<Object, Function1<Bitmap, Unit>> map2 = map.get(string);
                if (map2 != null) {
                    map2.put(obj, function1);
                    return;
                }
                map.put(string, C754102y9.LJIILJJIL(new Pair(obj, function1)));
                Forest forestLIZ = 0AMI.LIZ();
                RequestParams requestParams = new RequestParams(06aJ.OTHER);
                requestParams.source = "PlayableSpanIconLoader";
                requestParams.geckoUrlRedirect = true;
                requestParams.enableRequestReuse = true;
                Boolean bool = Boolean.TRUE;
                requestParams.enableMemoryCache = bool;
                requestParams.enableCDNCache = bool;
                forestLIZ.fetchResourceAsync(string, requestParams, new AwS60S1000000_35_I1(string, 17));
            }
        }
    }

    public static void LIZIZ(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            PlayableSpanIconLoader playableSpanIconLoader = LIZ;
            PlayableSpanIconLoader playableSpanIconLoader2 = LIZ;
            AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(210);
            playableSpanIconLoader.getClass();
            LIZ(str, playableSpanIconLoader2, aFwS222S0000000_35_I1);
        }
    }
}
