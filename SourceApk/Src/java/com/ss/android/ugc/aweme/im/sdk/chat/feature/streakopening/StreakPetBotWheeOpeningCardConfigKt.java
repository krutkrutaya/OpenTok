package com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening;

import X.03KJ;
import X.03z4;
import X.0HpZ;
import X.0M6y;
import X.0M7A;
import X.0M7B;
import X.0M7F;
import X.0M7I;
import X.0YX9;
import X.0YXD;
import X.1ZeM;
import X.C191570ujV;
import X.C200040uxA;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageKt;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS426S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetBotWheeOpeningCardConfigKt {
    public static final 0M7B LIZ(SessionInfo sessionInfo) {
        final 03KJ r1 = new 03KJ();
        return new 0M7B(new 0M7A((Function1) null, (Function2) null, new AwS426S0200000_25_I1(sessionInfo, (SessionInfo) r1, (03KJ<Function0<Unit>>) 4), (1ZeM) null, (Function2) null, 27), Collections.singletonList(new IMessageEventProtocol() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$1
            public final 0M6y LL = 0M6y.MAIN;

            public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
                return false;
            }

            public final void gq(0M7F r4) {
                if (!(r4 instanceof 0M7I) && !(r4 instanceof 0YXD)) {
                    if (!(r4 instanceof 0YX9)) {
                        if (r4 instanceof C191570ujV) {
                            List<C32220Eoa> list = ((C191570ujV) r4).LIZ;
                            if ((list instanceof Collection) && list.isEmpty()) {
                                return;
                            }
                            for (C32220Eoa c32220Eoa : list) {
                                if (0HpZ.LIZ(c32220Eoa) || FakeMessageKt.isFakeMessage(c32220Eoa)) {
                                }
                            }
                            return;
                        }
                        if (r4 instanceof C200040uxA) {
                            List<C32220Eoa> list2 = ((C200040uxA) r4).LIZIZ;
                            if ((list2 instanceof Collection) && list2.isEmpty()) {
                                return;
                            }
                            for (C32220Eoa c32220Eoa2 : list2) {
                                if (0HpZ.LIZ(c32220Eoa2) || FakeMessageKt.isFakeMessage(c32220Eoa2)) {
                                }
                            }
                            return;
                        }
                        return;
                    }
                    if (!((0YX9) r4).LIZIZ) {
                        return;
                    }
                }
                Function0 function0 = (Function0) r1.element;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            public final 0M6y lv0() {
                return this.LL;
            }
        }), 4);
    }
}
