package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72010B3j extends 02zD implements Function2<TuxTextView, Boolean, Unit> {
    public final /* synthetic */ TranslationStatusAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72010B3j(TranslationStatusAssem translationStatusAssem) {
        super(2);
        this.LL = translationStatusAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        08gg r1;
        TuxTextView tuxTextView = (TuxTextView) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        TranslationStatusAssem translationStatusAssem = this.LL;
        translationStatusAssem.getClass();
        translationStatusAssem.setComponentClickStatusExperimental(tuxTextView, 08hm.POSITIVE);
        00fM.q9(tuxTextView, new 0BW6(translationStatusAssem));
        if (zBooleanValue && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLLILZ.getValue()) != null && (r1 = interactAreaCommonAbility.y70()) != null) {
            r1.LIZIZ(tuxTextView, this.LL.LLLIZZ);
        }
        return Unit.LIZ;
    }
}
