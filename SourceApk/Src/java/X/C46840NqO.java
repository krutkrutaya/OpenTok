package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46840NqO extends 02zD implements Function2<UIAssem, 1Mws, Unit> {
    public final /* synthetic */ BaseFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46840NqO(BaseFakeInput baseFakeInput) {
        super(2);
        this.LL = baseFakeInput;
    }

    public final Object invoke(Object obj, Object obj2) {
        C48610NtF c48610NtF;
        Comment commentLIZ;
        03e4 r7 = (03e4) obj;
        1Mws r8 = (1Mws) obj2;
        String fakeId = (r8 == null || (c48610NtF = r8.LIZIZ) == null || (commentLIZ = c48610NtF.LIZ()) == null) ? null : commentLIZ.getFakeId();
        if (r8 != null && r8.LIZ == 1 && (this.LL.ft().LLJJLIIIJLLLLLLLZ != 1 || !Intrinsics.LJI(fakeId, this.LL.ft().LLJL))) {
            this.LL.ft().wb3(0JtG.LIZ, false);
        }
        this.LL.ft().LLJJLIIIJLLLLLLLZ = r8 != null ? r8.LIZ : 0;
        if (r8 != null && r8.LIZ == 1) {
            this.LL.ft().LLJL = fakeId;
            KeyboardVMV2 keyboardVMV2Ft = this.LL.ft();
            CommentContextSource commentContextSourceXs = this.LL.Xs();
            keyboardVMV2Ft.pb3(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null, this.LL.ct());
            this.LL.pt(null, false);
            03A5 r1 = this.LL.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setText("");
            }
            IGiftSelectAbility iGiftSelectAbilityLJII = C47460NrO.LJII(04tK.LJI(r7), 04nN.LJIIL(r7));
            if (iGiftSelectAbilityLJII != null) {
                iGiftSelectAbilityLJII.EA2();
            }
        }
        return Unit.LIZ;
    }
}
