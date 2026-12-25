package X;

import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* renamed from: X.1Mfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209231Mfw extends 02zD implements Function1<053C, Unit> {
    public final /* synthetic */ PostModeDetailActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209231Mfw(PostModeDetailActivity postModeDetailActivity) {
        super(1);
        this.LL = postModeDetailActivity;
    }

    public final Object invoke(Object obj) {
        053C r3 = (053C) obj;
        r3.yc1(new 0Kjb(this.LL));
        PostModeDetailParams postModeDetailParams = this.LL.LLJJIJIIJIL;
        if (postModeDetailParams != null && postModeDetailParams.ignoreAudioFocus) {
            r3.yc1(AFwS138S0000000_10_I1.get$arr$(45));
        }
        return Unit.LIZ;
    }
}
