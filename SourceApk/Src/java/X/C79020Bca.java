package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79020Bca extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79020Bca(boolean z, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        C0BcZ.LIZ.getClass();
        r3.withParam(C0BcZ.LJII, this.LL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r3.withParam(C0BcZ.LJIIIZ, this.LLJJIJI);
        return Unit.LIZ;
    }
}
