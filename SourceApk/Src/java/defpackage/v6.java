package defpackage;

import X.07qB;
import X.0JeT;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.aweme.services.effect.IEffectService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class v6 {
    public static 0JeT LIZ;
    public static final a LIZIZ = new a();

    public static final class a implements 07qB<IEffectService> {
        public EffectService LL;

        public final Object get() {
            if (this.LL == null) {
                this.LL = EffectService.Companion.getInstance();
            }
            return this.LL;
        }
    }
}
