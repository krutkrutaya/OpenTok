package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;

/* renamed from: X.1NDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225081NDd extends 02zD implements Function1<0JtB, Unit> {
    public final /* synthetic */ KeyboardVMV2 LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225081NDd(KeyboardVMV2 keyboardVMV2, Comment comment, boolean z) {
        super(1);
        this.LL = keyboardVMV2;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new AwS140S0110000_37_I1(this.LLJJIJI, this.LLJJIJIIJIL, 1));
        return Unit.LIZ;
    }
}
