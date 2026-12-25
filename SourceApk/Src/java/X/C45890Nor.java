package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardV2Ability;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45890Nor extends 02zD implements Function0<IKeyboardV2Ability> {
    public final /* synthetic */ BaseInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45890Nor(BaseInputAssem baseInputAssem) {
        super(0);
        this.LL = baseInputAssem;
    }

    public final Object invoke() {
        03cw r4 = 04nN.LJIIL(this.LL);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            03dX r6 = 04nN.LIZ(r4, IKeyboardV2Ability.class, (String) null);
            049q r1 = 04mY.LIZJ(r4, new Class[]{CommentKeyboardScope.class});
            Object ability = r1 != null ? r1.getAbility(IKeyboardV2Ability.class) : null;
            if (!(ability instanceof IKeyboardV2Ability)) {
                ability = null;
            }
            03dX r3 = (03dX) ability;
            0JtW r12 = 0JtW.LIZ;
            String strLIZJ = 02zz.LIZ(IKeyboardV2Ability.class).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "null";
            }
            r12.getClass();
            0JtW.LIZ(r6, strLIZJ, r3);
        }
        0JtW.LIZ.getClass();
        if (!0JtW.LIZIZ()) {
            return 04nN.LIZ(r4, IKeyboardV2Ability.class, (String) null);
        }
        049q r13 = 04mY.LIZJ(r4, new Class[]{CommentKeyboardScope.class});
        Object ability2 = r13 != null ? r13.getAbility(IKeyboardV2Ability.class) : null;
        return (IKeyboardV2Ability) (ability2 instanceof IKeyboardV2Ability ? ability2 : null);
    }
}
