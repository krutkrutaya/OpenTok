package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$innerLoadMiniDraft$2", f = "LyricStickerEffectDataLogicComponent.kt", l = {373, 383, 384, 446}, m = "invokeSuspend")
/* renamed from: X.19J3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19J3 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends C3020118rv>, ? extends 0gEp>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ ResourceItem LLJJJIL;
    public final /* synthetic */ C19J2 LLJJJJ;
    public final /* synthetic */ C19JI LLJJJJJIL;
    public final /* synthetic */ List<AVMusic> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19J3(ResourceItem resourceItem, C19J2 c19j2, C19JI c19ji, List<? extends AVMusic> list, 03z4<? super C19J3> r6) {
        super(2, r6);
        this.LLJJJIL = resourceItem;
        this.LLJJJJ = c19j2;
        this.LLJJJJJIL = c19ji;
        this.LLJJJJLIIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C19J3 c19j3 = new C19J3(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c19j3.LLJJJ = obj;
        return c19j3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0261, code lost:
    
        if (X.0pCx.LIZJ().length() == 0) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
