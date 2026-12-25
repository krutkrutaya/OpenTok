package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.0ss3;
import X.0stw;
import X.0swo;
import X.1Us0;
import X.1Us8;
import X.C150980fbe;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.ss.android.ugc.aweme.story.highlights.widget.StoryHighlightsCoverView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS154S0101000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0101000_18_I1(int i, Function0 function0, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = function0;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0101000_18_I1(00AG r3, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0101000_18_I1(C150980fbe c150980fbe, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c150980fbe;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0101000_18_I1(MatchOptionViewModel matchOptionViewModel, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = matchOptionViewModel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS154S0101000_18_I1(StoryHighlightsCoverView storyHighlightsCoverView, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = storyHighlightsCoverView;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS154S0101000_18_I1 awS154S0101000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us0.LJ((MatchOptionViewModel) awS154S0101000_18_I1.l0, (009b) obj, 009i.LIZ(awS154S0101000_18_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS154S0101000_18_I1 awS154S0101000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Us8.LIZIZ((00AG) awS154S0101000_18_I1.l0, (009b) obj, 009i.LIZ(awS154S0101000_18_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS154S0101000_18_I1 awS154S0101000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0ss3.LIZ((Function0) awS154S0101000_18_I1.l0, (009b) obj, 009i.LIZ(awS154S0101000_18_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS154S0101000_18_I1 awS154S0101000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((StoryHighlightsCoverView) awS154S0101000_18_I1.l0).LIZIZ((009b) obj, 009i.LIZ(awS154S0101000_18_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS154S0101000_18_I1 awS154S0101000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C150980fbe) awS154S0101000_18_I1.l0).LIZIZ((009b) obj, 009i.LIZ(awS154S0101000_18_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS154S0101000_18_I1 awS154S0101000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0stw.LIZJ((00AG) awS154S0101000_18_I1.l0, (009b) obj, 009i.LIZ(awS154S0101000_18_I1.i1 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS154S0101000_18_I1 awS154S0101000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0swo.LIZ((Function0) awS154S0101000_18_I1.l0, (009b) obj, 009i.LIZ(awS154S0101000_18_I1.i1 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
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
            default:
                return null;
        }
    }
}
