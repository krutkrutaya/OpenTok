package kotlin.jvm.internal;

import X.02zD;
import X.10Od;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateUpdateDraftConfig;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS46S0010000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0010000_34_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS46S0010000_34_I1 awS46S0010000_34_I1) {
        return new 10Od(awS46S0010000_34_I1.z0 ? 1 : 0);
    }

    public static final Object invoke$1(AwS46S0010000_34_I1 awS46S0010000_34_I1) {
        return new TemplateUpdateDraftConfig(awS46S0010000_34_I1.z0);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
