package kotlin.jvm.internal;

import X.02zD;
import X.0ByI;
import X.0Nks;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS32S1201000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1201000_37_I1(int i, String str, KeyboardIconGroupAssem keyboardIconGroupAssem, List list, int i2) {
        super(0);
        this.$t = i2;
        this.i3 = i;
        this.s0 = str;
        this.l1 = keyboardIconGroupAssem;
        this.l2 = list;
    }

    public static final Object invoke$0(AwS32S1201000_37_I1 awS32S1201000_37_I1) {
        0ByI.LJJZZI(awS32S1201000_37_I1.i3, CommentContextSourceKt.aweme(((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).kt()), "confirm", "photos_replace_ai", awS32S1201000_37_I1.s0, CommentContextSourceKt.enterFrom(((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).kt()));
        ((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).ct((List) awS32S1201000_37_I1.l2);
        ((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).pt();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S1201000_37_I1 awS32S1201000_37_I1) {
        0ByI.LJJZZI(awS32S1201000_37_I1.i3, CommentContextSourceKt.aweme(((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).kt()), "confirm", "ai_replace_photos", awS32S1201000_37_I1.s0, CommentContextSourceKt.enterFrom(((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).kt()));
        ((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).ct((List) awS32S1201000_37_I1.l2);
        KeyboardVMV2 keyboardVMV2Mt = ((KeyboardIconGroupAssem) awS32S1201000_37_I1.l1).mt();
        keyboardVMV2Mt.getClass();
        keyboardVMV2Mt.withState(new 0Nks(keyboardVMV2Mt));
        return Unit.LIZ;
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
