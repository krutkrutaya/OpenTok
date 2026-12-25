package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C659102ip extends 02zD implements Function1<FocusTargetNode, Boolean> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C659102ip(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((FocusTargetNode) obj).zm(this.LL));
    }
}
