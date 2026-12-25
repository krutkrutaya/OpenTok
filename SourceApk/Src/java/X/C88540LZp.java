package X;

import android.widget.EditText;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0LZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88540LZp<T> implements 03gY {
    public final /* synthetic */ StreakPetWidgetAssem LL;

    public C88540LZp(StreakPetWidgetAssem streakPetWidgetAssem) {
        this.LL = streakPetWidgetAssem;
    }

    public final Object emit(Object obj, 03z4 r7) {
        0vMP r6 = (0vMP) obj;
        if (r6.LIZ != 0ptK.OPEN_INPUT_KEYBOARD) {
            return Unit.LIZ;
        }
        String str = r6.LIZJ;
        String strTs = this.LL.Ts();
        if (str == null || c0.LJJJJJ(str) || !Intrinsics.LJI(str, strTs)) {
            boolean z = C56650KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreakPetWidgetAssem OPEN_INPUT_KEYBOARD skip: eventConv=");
            sbLIZ.append(str);
            sbLIZ.append(" currentConv=");
            sbLIZ.append(strTs);
            C56650KAy.LIZ(02y4.LIZIZ(sbLIZ));
            return Unit.LIZ;
        }
        if (this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            C97390Lo6.LIZ.getClass();
            if (C97390Lo6.LIZ(strTs)) {
                RequestKeyboardAbility requestKeyboardAbility = (RequestKeyboardAbility) 04nN.LIZ(04nN.LJIIL(this.LL), RequestKeyboardAbility.class, (String) null);
                if (requestKeyboardAbility != null) {
                    requestKeyboardAbility.zw();
                    boolean z2 = C56650KAy.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("StreakPetWidgetAssem OPEN_INPUT_KEYBOARD requested via chatroom ability: conv=");
                    sbLIZ2.append(strTs);
                    C56650KAy.LIZ(02y4.LIZIZ(sbLIZ2));
                    return Unit.LIZ;
                }
                IMEditTextAbility iMEditTextAbility = (IMEditTextAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IMEditTextAbility.class, (String) null);
                if (iMEditTextAbility == null) {
                    boolean z3 = C56650KAy.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("StreakPetWidgetAssem OPEN_INPUT_KEYBOARD skip: ability unavailable for conv=");
                    sbLIZ3.append(strTs);
                    C56650KAy.LIZ(02y4.LIZIZ(sbLIZ3));
                    return Unit.LIZ;
                }
                EditText editText = iMEditTextAbility.getEditText();
                if (editText == null) {
                    boolean z4 = C56650KAy.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("StreakPetWidgetAssem OPEN_INPUT_KEYBOARD skip: input field unavailable for conv=");
                    sbLIZ4.append(strTs);
                    C56650KAy.LIZ(02y4.LIZIZ(sbLIZ4));
                    return Unit.LIZ;
                }
                1BcX.LIZLLL(editText, 0);
                boolean z5 = C56650KAy.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("StreakPetWidgetAssem OPEN_INPUT_KEYBOARD requested via edit text fallback: conv=");
                sbLIZ5.append(strTs);
                C56650KAy.LIZ(02y4.LIZIZ(sbLIZ5));
                return Unit.LIZ;
            }
        }
        boolean z6 = C56650KAy.LIZ;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("StreakPetWidgetAssem OPEN_INPUT_KEYBOARD skip: chatroom inactive for conv=");
        sbLIZ6.append(strTs);
        C56650KAy.LIZ(02y4.LIZIZ(sbLIZ6));
        return Unit.LIZ;
    }
}
