package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.05xg;
import X.0R22;
import X.C2964118it;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.texturerender.VideoSurface;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AFwS263S0000000_31_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(8);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS263S0000000_31_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS263S0000000_31_I1 get$arr$(int i) {
        AFwS263S0000000_31_I1 aFwS263S0000000_31_I1 = (AFwS263S0000000_31_I1) arr$.get(i);
        if (aFwS263S0000000_31_I1 != null) {
            return aFwS263S0000000_31_I1;
        }
        arr$.compareAndSet(i, null, new AFwS263S0000000_31_I1(i));
        return (AFwS263S0000000_31_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Neo] reportDraftSaveFailureToNeo success: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        05xg.LIZIZ("DraftMonitorService", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        ((Runnable) obj2).run();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        ((Runnable) obj2).run();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) obj;
        Effect effect = (Effect) obj2;
        C2964118it.LIZIZ(effect, effectCategoryModel.getName(), effectCategoryModel.getId(), effectCategoryModel.getExtra());
        return effect;
    }

    public static final Object invoke$7(AFwS263S0000000_31_I1 aFwS263S0000000_31_I1, Object obj, Object obj2) {
        0R22.LIZIZ((String) obj, (JSONObject) obj2);
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            default:
                return null;
        }
    }
}
