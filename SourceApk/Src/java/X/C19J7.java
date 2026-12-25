package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadDefaultLyricsEffect$2", f = "LyricStickerEffectDataLogicComponent.kt", l = {330, 1173, 337, 1183}, m = "invokeSuspend")
/* renamed from: X.19J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19J7 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends C3020118rv>, ? extends 0gEp>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public 03uy LLJJIJIIJIL;
    public C19J2 LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C19J2 LLJJJIL;
    public final /* synthetic */ List<AVMusic> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19J7(C19J2 c19j2, String str, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJJIL = c19j2;
        this.LLJJJJ = list;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19J7(this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
