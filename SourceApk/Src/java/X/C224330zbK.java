package X;

import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$doReeditRequestV2$1$3$1", f = "ReplaceMusicServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224330zbK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ReplaceMusicServiceImpl LL;
    public final /* synthetic */ StripMusicRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224330zbK(ReplaceMusicServiceImpl replaceMusicServiceImpl, StripMusicRequest stripMusicRequest, 03z4<? super C224330zbK> r4) {
        super(2, r4);
        this.LL = replaceMusicServiceImpl;
        this.LLJJIJI = stripMusicRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C224330zbK(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.doReeditRequestV2$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.showMusicStripResult(false, this.LLJJIJI, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.doReeditRequestV2$1$3$1");
        return unit;
    }
}
