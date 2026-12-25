package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287521Hkw extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ MusicDetail LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287521Hkw(int i, Aweme aweme, MusicDetail musicDetail) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = musicDetail;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        r4.withContext(new Object[]{this.LL, this.LLJJIJI});
        C294661HwS.LIZ.getClass();
        r4.withParam(C294661HwS.LJFF, Integer.valueOf(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
