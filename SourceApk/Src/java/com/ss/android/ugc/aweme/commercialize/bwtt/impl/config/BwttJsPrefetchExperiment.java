package com.ss.android.ugc.aweme.commercialize.bwtt.impl.config;

import X.02xx;
import X.03EW;
import X.03FA;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BwttJsPrefetchExperiment {
    public static final Config LIZ = new Config(Boolean.TRUE, 3000);

    public static final class Config {

        @03FA(BwttConfigBooleanAdapter.class)
        @03EW("feed_js_prefetch_enabled")
        public final Boolean feedJsPrefetchEnabled;

        @03FA(PlayMillisecondsAdapter.class)
        @03EW("feed_js_prefetch_play_ms")
        public final Integer feedJsPrefetchPlayMs;

        public Config() {
            this(Boolean.TRUE, 3000);
        }

        public Config(Boolean bool, Integer num) {
            this.feedJsPrefetchEnabled = bool;
            this.feedJsPrefetchPlayMs = num;
        }
    }

    public static final class PlayMillisecondsAdapter implements j<Integer>, s<Integer> {
        public final Regex LIZ = new Regex("[0-9]+");

        public final Object deserialize(k kVar, Type type, i iVar) {
            Integer numLJIIJJI;
            if ((kVar instanceof q) && kVar != null) {
                q qVarLJIILLIIL = kVar.LJIILLIIL();
                if (qVarLJIILLIIL.LL instanceof Number) {
                    String strLJIJJ = qVarLJIILLIIL.LJIJJ();
                    if (this.LIZ.matches(strLJIJJ) && strLJIJJ != null && (numLJIIJJI = 02xx.LJIIJJI(strLJIJJ)) != null && numLJIIJJI.intValue() > 0) {
                        return numLJIIJJI;
                    }
                }
            }
            return null;
        }

        public final k serialize(Object obj, Type type, r rVar) {
            return new q(Integer.valueOf(((Number) obj).intValue()));
        }
    }
}
