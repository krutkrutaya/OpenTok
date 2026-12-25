package X;

import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.presenter.MusicAwemeRequestDelegate$requestWithPreloadMusicSquareList$1$1", f = "MusicAwemeRequestDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LXQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1LXR<MusicAwemeList> LL;
    public final /* synthetic */ MusicAwemeList LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LXQ(C1LXR<MusicAwemeList> c1lxr, MusicAwemeList musicAwemeList, 03z4<? super C1LXQ> r4) {
        super(2, r4);
        this.LL = c1lxr;
        this.LLJJIJI = musicAwemeList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LXQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAwemeRequestDelegate@d96a.requestWithPreloadMusicSquareList$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1LXR<MusicAwemeList> c1lxr = this.LL;
        if (c1lxr != null) {
            c1lxr.LIZ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicAwemeRequestDelegate@d96a.requestWithPreloadMusicSquareList$1$1");
        return unit;
    }
}
