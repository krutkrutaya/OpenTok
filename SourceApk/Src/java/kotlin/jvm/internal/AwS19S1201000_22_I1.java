package kotlin.jvm.internal;

import X.02zD;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS19S1201000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S1201000_22_I1(int i, i iVar, Effect effect, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l1 = iVar;
        this.l2 = effect;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S1201000_22_I1(String str, String str2, ArrayList<EffectPointModel> arrayList, int i, AtomicBoolean atomicBoolean) {
        super(1);
        this.$t = atomicBoolean;
        this.s0 = str;
        this.l1 = str2;
        this.i3 = arrayList;
        this.l2 = i;
    }

    public static final Object invoke$0(AwS19S1201000_22_I1 awS19S1201000_22_I1, Object obj) {
        if (awS19S1201000_22_I1.i3 == ((i) awS19S1201000_22_I1.l1).LLLLLJLJLL) {
            ((i) awS19S1201000_22_I1.l1).LLJJL((Effect) awS19S1201000_22_I1.l2, awS19S1201000_22_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S1201000_22_I1 awS19S1201000_22_I1, Object obj) {
        a aVar = (a) obj;
        String str = awS19S1201000_22_I1.s0;
        if (str != null && Intrinsics.LJI(str, ((EffectPointModel) ListProtector.get((ArrayList) awS19S1201000_22_I1.l1, awS19S1201000_22_I1.i3)).getUuid())) {
            aVar.LIZLLL().LJIJJLI(new String[]{awS19S1201000_22_I1.s0});
            ListProtector.remove((ArrayList) awS19S1201000_22_I1.l1, awS19S1201000_22_I1.i3);
            ((AtomicBoolean) awS19S1201000_22_I1.l2).set(true);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
