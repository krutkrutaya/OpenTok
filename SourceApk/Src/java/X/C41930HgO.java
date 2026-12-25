package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41930HgO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C0HOQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41930HgO(C0HOQ c0hoq) {
        super(0);
        this.LL = c0hoq;
    }

    public final Object invoke() {
        return Boolean.valueOf(PlayableDraftProjector.INSTANCE.isCurrent(this.LL));
    }
}
