package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03A5;
import X.03SI;
import X.047M;
import X.05XK;
import X.07Yr;
import X.08fg;
import X.0ByI;
import X.0JlH;
import X.0OBL;
import X.C1MSB;
import X.C225221NDr;
import X.C345907Az;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.api.component.longpress.ADMutantCardLongPressComponent;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentInputMediaPowerCell;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS150S1100000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S1100000_37_I1(03A5 r3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S1100000_37_I1(C1MSB c1msb, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1msb;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S1100000_37_I1(ADMutantCardLongPressComponent aDMutantCardLongPressComponent, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = aDMutantCardLongPressComponent;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S1100000_37_I1(CommentInputMediaPowerCell commentInputMediaPowerCell, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = commentInputMediaPowerCell;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S1100000_37_I1(Comment comment, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = comment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S1100000_37_I1(UserAwemePagerAssemV2 userAwemePagerAssemV2, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = userAwemePagerAssemV2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S1100000_37_I1(String str, KeyboardIconGroupAssem keyboardIconGroupAssem, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = keyboardIconGroupAssem;
    }

    public static final Object invoke$0(AwS150S1100000_37_I1 awS150S1100000_37_I1) {
        05XK r1 = new 05XK((03A5) awS150S1100000_37_I1.l1);
        r1.LJIIL(awS150S1100000_37_I1.s0);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS150S1100000_37_I1 awS150S1100000_37_I1) {
        ((CommentInputMediaPowerCell) awS150S1100000_37_I1.l1).j6().setImageURI(awS150S1100000_37_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS150S1100000_37_I1 awS150S1100000_37_I1) {
        boolean z;
        int iVu;
        UserAwemePagerAssemV2 userAwemePagerAssemV2 = (UserAwemePagerAssemV2) awS150S1100000_37_I1.l1;
        if (((UIAssem) userAwemePagerAssemV2)._isViewValid) {
            User user = userAwemePagerAssemV2.getUser();
            Integer num = null;
            if (Intrinsics.LJI(user != null ? user.getUid() : null, awS150S1100000_37_I1.s0)) {
                if (Intrinsics.LJI(((UserAwemePagerAssemV2) awS150S1100000_37_I1.l1).Tu(), awS150S1100000_37_I1.s0) && ((UserAwemePagerAssemV2) awS150S1100000_37_I1.l1).Ay()) {
                    z = true;
                    UserAwemePagerAssemV2 userAwemePagerAssemV22 = (UserAwemePagerAssemV2) awS150S1100000_37_I1.l1;
                    List list = ((AwemePagerAssem) userAwemePagerAssemV22).LLJJJJLIIL;
                    if (list != null) {
                        num = (Integer) 03SI.LJJLIIIJ(userAwemePagerAssemV22.LJIILL(), list);
                    }
                } else {
                    z = false;
                }
                ((UserAwemePagerAssemV2) awS150S1100000_37_I1.l1).FI();
                if (z && !((UserAwemePagerAssemV2) awS150S1100000_37_I1.l1).Dy() && num != null && (iVu = ((UserAwemePagerAssemV2) awS150S1100000_37_I1.l1).vu(num.intValue())) >= 0 && iVu != ((UserAwemePagerAssemV2) awS150S1100000_37_I1.l1).LJIILL()) {
                    AwemePagerAssem.Sv((UserAwemePagerAssemV2) awS150S1100000_37_I1.l1, iVu, false, false, 4, (Object) null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS150S1100000_37_I1 awS150S1100000_37_I1) {
        String strLIZLLL;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService == null || (strLIZLLL = iTextToImageService.LIZLLL(awS150S1100000_37_I1.s0)) == null) {
            return null;
        }
        0OBL.LIZ.put(strLIZLLL, (Comment) awS150S1100000_37_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS150S1100000_37_I1 awS150S1100000_37_I1) {
        C345907Az.LIZ(new 07Yr(awS150S1100000_37_I1.s0, "FUNCTION_FROM_NOT_INTERESTED", ((ADMutantCardLongPressComponent) awS150S1100000_37_I1.l1).Xs(), ((VideoItemParams) 08fg.LIZ((ADMutantCardLongPressComponent) awS150S1100000_37_I1.l1)).getAweme()));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS150S1100000_37_I1 awS150S1100000_37_I1) {
        ((Keva) C225221NDr.LIZ.getValue()).storeBoolean(C225221NDr.LIZ(awS150S1100000_37_I1.s0), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusPanelBubble shown; marked Keva for user=");
        sbLIZ.append(awS150S1100000_37_I1.s0);
        0JlH.LIZJ("KeyboardIconGroupAssem", 02y4.LIZIZ(sbLIZ));
        CommentContextSource commentContextSourceKt = ((KeyboardIconGroupAssem) awS150S1100000_37_I1.l1).kt();
        Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
        CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) awS150S1100000_37_I1.l1).kt();
        String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
        CommentContextSource commentContextSourceKt3 = ((KeyboardIconGroupAssem) awS150S1100000_37_I1.l1).kt();
        0ByI.LJJLIIIJL(aweme, "plus_icon", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, (String) null, (String) null, (String) null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS150S1100000_37_I1 awS150S1100000_37_I1) {
        JSONObject jSONObject = new JSONObject();
        C1MSB c1msb = (C1MSB) awS150S1100000_37_I1.l1;
        String str = awS150S1100000_37_I1.s0;
        try {
            jSONObject.put("biz", c1msb.LIZ);
            jSONObject.put("reason", str);
            047M.LJIJI("inbox_item_change_reason", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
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
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
