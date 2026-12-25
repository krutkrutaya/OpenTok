package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.C02zD;
import X.C87610lYm;
import X.InterfaceC0277039i;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS43S2100000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S2100000_21_I1(02LM r3, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S2100000_21_I1(C87610lYm c87610lYm, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c87610lYm;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S2100000_21_I1(Aweme aweme, String str, int i) {
        super(0);
        this.$t = i;
        this.l2 = aweme;
        this.s0 = str;
        this.s1 = "archive_to_post";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S2100000_21_I1(String str, String str2, InterfaceC0277039i interfaceC0277039i, int i) {
        super(0);
        this.$t = i;
        this.l2 = interfaceC0277039i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS43S2100000_21_I1 awS43S2100000_21_I1) {
        C87610lYm c87610lYm = (C87610lYm) awS43S2100000_21_I1.l2;
        c87610lYm.LIZLLL.LIZLLL(c87610lYm.LIZIZ(awS43S2100000_21_I1.s0), awS43S2100000_21_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S2100000_21_I1 awS43S2100000_21_I1) {
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService != null) {
            socialThoughtService.LJIIIIZZ((02LM) awS43S2100000_21_I1.l2, awS43S2100000_21_I1.s0, awS43S2100000_21_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS43S2100000_21_I1 awS43S2100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_to_post step=start aid=");
        Aweme aweme = (Aweme) awS43S2100000_21_I1.l2;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" from=");
        sbLIZ.append(awS43S2100000_21_I1.s0);
        sbLIZ.append(" method=");
        sbLIZ.append(awS43S2100000_21_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS43S2100000_21_I1 awS43S2100000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleCell  assemble, assem:");
        sbLIZ.append((InterfaceC0277039i) awS43S2100000_21_I1.l2);
        sbLIZ.append(", assemTag:");
        sbLIZ.append(awS43S2100000_21_I1.s0);
        sbLIZ.append(", cellHierarchyDataKey:");
        sbLIZ.append(awS43S2100000_21_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.jvm.functions.Function0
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
            default:
                return null;
        }
    }
}
