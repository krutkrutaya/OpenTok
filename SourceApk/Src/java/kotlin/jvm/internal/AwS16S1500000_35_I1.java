package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C1HXA;
import X.C1J6Y;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLELokiResourceProtocol;
import com.bytedance.ies.nle.editor_jni.NLEResourceCallback;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS16S1500000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1500000_35_I1(C1HXA c1hxa, NLELokiResourceProtocol nLELokiResourceProtocol, Effect effect, NLEResourceCallback nLEResourceCallback, String str, Effect effect2, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1hxa;
        this.l2 = nLELokiResourceProtocol;
        this.l3 = effect;
        this.l4 = nLEResourceCallback;
        this.s0 = str;
        this.l5 = effect2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S1500000_35_I1(Context context, Context context2, User user, 03KJ<String> r6, 03KJ<String> r7, String str, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l1 = context;
        this.l2 = context2;
        this.l3 = user;
        this.l4 = r6;
        this.s0 = r7;
        this.l5 = str;
    }

    public static final Object invoke$0(AwS16S1500000_35_I1 awS16S1500000_35_I1) {
        C1J6Y.LIZIZ((Context) awS16S1500000_35_I1.l1, (User) awS16S1500000_35_I1.l2, (String) ((03KJ) awS16S1500000_35_I1.l3).element, (String) ((03KJ) awS16S1500000_35_I1.l4).element, awS16S1500000_35_I1.s0, (Map) awS16S1500000_35_I1.l5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S1500000_35_I1 awS16S1500000_35_I1) {
        ((C1HXA) awS16S1500000_35_I1.l1).LIZ(((NLELokiResourceProtocol) awS16S1500000_35_I1.l2).getEffectId());
        ((C1HXA) awS16S1500000_35_I1.l1).LIZIZ.put(((NLELokiResourceProtocol) awS16S1500000_35_I1.l2).getEffectId(), (Effect) awS16S1500000_35_I1.l3);
        NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) awS16S1500000_35_I1.l4;
        if (nLEResourceCallback != null) {
            nLEResourceCallback.onSuccess(awS16S1500000_35_I1.s0, ((Effect) awS16S1500000_35_I1.l5).getUnzipPath(), false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S1500000_35_I1 awS16S1500000_35_I1) {
        ((C1HXA) awS16S1500000_35_I1.l1).LIZ(((NLELokiResourceProtocol) awS16S1500000_35_I1.l2).getEffectId());
        ((C1HXA) awS16S1500000_35_I1.l1).LIZIZ.put(((NLELokiResourceProtocol) awS16S1500000_35_I1.l2).getEffectId(), (Effect) awS16S1500000_35_I1.l3);
        NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) awS16S1500000_35_I1.l4;
        if (nLEResourceCallback != null) {
            nLEResourceCallback.onSuccess(awS16S1500000_35_I1.s0, ((Effect) awS16S1500000_35_I1.l5).getUnzipPath(), false);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
