package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207800vNc extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207800vNc(SuggestedEmojiAssem suggestedEmojiAssem) {
        super(2);
        this.LL = suggestedEmojiAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null && bool.booleanValue() && !Intrinsics.LJI(this.LL.Xs().LLJJJJLIIL.getValue(), C207810vNd.LL)) {
            this.LL.getInputFieldAbility().Ta(false);
        }
        return Unit.LIZ;
    }
}
