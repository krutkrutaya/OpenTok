package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS144S1100000_31_I1;
import xhp.o;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$applyLyricsEffect$2$2$1", f = "MusicPanelLyricsEffectComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19KB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ o LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19KB(o oVar, String str, 03z4<? super C19KB> r4) {
        super(2, r4);
        this.LL = oVar;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C19KB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C186260qIc.LIZIZ(new AwS144S1100000_31_I1(this.LL, this.LLJJIJI, 16));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2$2$1");
        return unit;
    }
}
