package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.04nN;
import X.0ByI;
import X.0Qn3;
import X.0Qn8;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IAudioEditAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS24S1101000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1101000_37_I1(int i, String str, KeyboardIconGroupAssem keyboardIconGroupAssem, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.l1 = keyboardIconGroupAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1101000_37_I1(Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.l1 = fragment;
        this.s0 = "broadcast_type";
        this.i2 = 0;
    }

    public static final Object invoke$0(AwS24S1101000_37_I1 awS24S1101000_37_I1) {
        02LM activity;
        Intent intent;
        Fragment fragment = (Fragment) awS24S1101000_37_I1.l1;
        if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            return null;
        }
        return Integer.valueOf(intent.getIntExtra(awS24S1101000_37_I1.s0, awS24S1101000_37_I1.i2));
    }

    public static final Object invoke$1(AwS24S1101000_37_I1 awS24S1101000_37_I1) {
        0ByI.LJJZZI(awS24S1101000_37_I1.i2, CommentContextSourceKt.aweme(((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1).kt()), "cancel", "photos_replace_ai", awS24S1101000_37_I1.s0, CommentContextSourceKt.enterFrom(((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1).kt()));
        ((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1).mt().wb3(0Qn3.LIZ, false);
        IAudioEditAbility iAudioEditAbilityLIZ = 0Qn8.LIZ(04nN.LJIIL((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1));
        if (iAudioEditAbilityLIZ != null) {
            iAudioEditAbilityLIZ.NA1();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS24S1101000_37_I1 awS24S1101000_37_I1) {
        0ByI.LJJZZI(awS24S1101000_37_I1.i2, CommentContextSourceKt.aweme(((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1).kt()), "cancel", "ai_replace_photos", awS24S1101000_37_I1.s0, CommentContextSourceKt.enterFrom(((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1).kt()));
        ((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1).mt().wb3(0Qn3.LIZ, false);
        IAudioEditAbility iAudioEditAbilityLIZ = 0Qn8.LIZ(04nN.LJIIL((KeyboardIconGroupAssem) awS24S1101000_37_I1.l1));
        if (iAudioEditAbilityLIZ != null) {
            iAudioEditAbilityLIZ.NA1();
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
