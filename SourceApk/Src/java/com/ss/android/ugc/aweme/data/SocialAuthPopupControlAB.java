package com.ss.android.ugc.aweme.data;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.C46120A1u;
import com.ss.android.ugc.aweme.experiment.Rules;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialAuthPopupControlAB {
    public static final SocialAuthControlConfig LIZ = new SocialAuthControlConfig(0, 0, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46120A1u());

    public static final class SocialAuthControlConfig {

        @03EW("delay_vv")
        public final int delay_vv;

        @03EW("rules")
        public final List<Rules> exp_rules;

        @03EW("strategy_group")
        public final int group;

        public SocialAuthControlConfig() {
            this(0, 0, null, 7, null);
        }

        public SocialAuthControlConfig(int i, int i2, List<Rules> list) {
            this.group = i;
            this.delay_vv = i2;
            this.exp_rules = list;
        }

        public SocialAuthControlConfig(int i, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 10 : i2, (i3 & 4) != 0 ? 0304.LJIIJJI(new Rules[]{new Rules(Collections.singletonList(2), Collections.singletonList(3)), new Rules(0304.LJIIJJI(new Integer[]{3, 2}), 0304.LJIIJJI(new Integer[]{3, 0})), new Rules(0304.LJIIJJI(new Integer[]{3, 2}), 0304.LJIIJJI(new Integer[]{4, 0}))}) : list);
        }
    }
}
