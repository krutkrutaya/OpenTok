package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.08Rl;
import X.0CfK;
import X.0Glf;
import X.C1TnF;
import X.C1UTK;
import X.C319241V7i;
import X.C319251V7j;
import X.C319281V7m;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS42S2200000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S2200000_41_I1(C1TnF c1TnF, String str, String str2, SearchResultParam searchResultParam, int i) {
        super(0);
        this.$t = i;
        this.l2 = c1TnF;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = searchResultParam;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S2200000_41_I1(C1UTK c1utk, String str, String str2, Effect effect, int i) {
        super(0);
        this.$t = i;
        this.l2 = c1utk;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S2200000_41_I1(String str, ScopedBgPlayScene scopedBgPlayScene, C319281V7m c319281V7m, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = scopedBgPlayScene;
        this.l3 = c319281V7m;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S2200000_41_I1(String str, ScopedBgPlayScene scopedBgPlayScene, String str2, C319251V7j c319251V7j, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = scopedBgPlayScene;
        this.s1 = str2;
        this.l3 = c319251V7j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S2200000_41_I1(String str, String str2, Aweme aweme, C319281V7m c319281V7m, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = aweme;
        this.l3 = c319281V7m;
    }

    public static final Object invoke$0(AwS42S2200000_41_I1 awS42S2200000_41_I1) {
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        StringBuilder sb = new StringBuilder("result=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LIZ ? "SupportCollapse" : "NotSupportCollapse");
        sb.append(" reason=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LIZIZ);
        sb.append(" source=");
        sb.append(awS42S2200000_41_I1.s0);
        sb.append(" caller=");
        sb.append(awS42S2200000_41_I1.s1);
        sb.append(" keyword=");
        SearchResultParam searchResultParam = (SearchResultParam) awS42S2200000_41_I1.l3;
        String enterSearchFrom = null;
        sb.append(searchResultParam != null ? searchResultParam.getKeyword() : null);
        sb.append(" rootEnterFromType=");
        SearchResultParam searchResultParam2 = (SearchResultParam) awS42S2200000_41_I1.l3;
        sb.append((searchResultParam2 == null || (searchEnterParam2 = searchResultParam2.getSearchEnterParam()) == null) ? null : Integer.valueOf(0CfK.LIZIZ(searchEnterParam2)));
        sb.append(" enterFrom=");
        SearchResultParam searchResultParam3 = (SearchResultParam) awS42S2200000_41_I1.l3;
        if (searchResultParam3 != null && (searchEnterParam = searchResultParam3.getSearchEnterParam()) != null) {
            enterSearchFrom = searchEnterParam.getEnterSearchFrom();
        }
        sb.append(enterSearchFrom);
        sb.append(" isFromMall=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LIZJ);
        sb.append(" isSingleTab=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LIZLLL);
        sb.append(" topBarHide=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LJ);
        sb.append(" simpleTab=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LJFF);
        sb.append(" followFinger=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LJI);
        sb.append(" fixEnable=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LJII);
        sb.append(" canCollapse=");
        sb.append(((C1TnF) awS42S2200000_41_I1.l2).LIZ);
        return sb.toString();
    }

    public static final Object invoke$1(AwS42S2200000_41_I1 awS42S2200000_41_I1) {
        boolean z = ((C1UTK) awS42S2200000_41_I1.l2).LIZ.LIZ(awS42S2200000_41_I1.s0, awS42S2200000_41_I1.s1) == null || !((C1UTK) awS42S2200000_41_I1.l2).LIZ.LIZJ(awS42S2200000_41_I1.s0);
        ((C1UTK) awS42S2200000_41_I1.l2).LIZ.LJ((Effect) awS42S2200000_41_I1.l3, awS42S2200000_41_I1.s0, awS42S2200000_41_I1.s1);
        if (z) {
            ((C1UTK) awS42S2200000_41_I1.l2).LIZ.LIZIZ(awS42S2200000_41_I1.s0, Collections.singletonList((Effect) awS42S2200000_41_I1.l3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS42S2200000_41_I1 awS42S2200000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(awS42S2200000_41_I1.s0);
        sbLIZ.append(", scene=");
        sbLIZ.append(((ScopedBgPlayScene) awS42S2200000_41_I1.l2).sceneKey);
        sbLIZ.append(", state=");
        sbLIZ.append(((C319281V7m) awS42S2200000_41_I1.l3).LJFF);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(awS42S2200000_41_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS42S2200000_41_I1 awS42S2200000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(awS42S2200000_41_I1.s0);
        sbLIZ.append(", scene=");
        sbLIZ.append(((ScopedBgPlayScene) awS42S2200000_41_I1.l2).sceneKey);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(awS42S2200000_41_I1.s1);
        sbLIZ.append(", ");
        08Rl r0 = C319241V7i.LIZ;
        sbLIZ.append(C319241V7i.LIZLLL((C319251V7j) awS42S2200000_41_I1.l3));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS42S2200000_41_I1 awS42S2200000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(awS42S2200000_41_I1.s0);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(awS42S2200000_41_I1.s1);
        sbLIZ.append(", currentAid=");
        Aweme aweme = (Aweme) awS42S2200000_41_I1.l2;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", scene=");
        sbLIZ.append(((C319281V7m) awS42S2200000_41_I1.l3).LIZIZ.sceneKey);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
