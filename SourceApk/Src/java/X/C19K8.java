package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xhp.o;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$applyLyricsEffect$2$nleResult$1", f = "MusicPanelLyricsEffectComponent.kt", l = {1195}, m = "invokeSuspend")
/* renamed from: X.19K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19K8 extends 03z8 implements Function2<033M, 03z4<? super C19KD>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC3118819Is LLJJIJI;
    public final /* synthetic */ o LLJJIJIIJIL;
    public final /* synthetic */ 0NBw LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19K8(InterfaceC3118819Is interfaceC3118819Is, o oVar, 0NBw r4, String str, long j, 03z4<? super C19K8> r8) {
        super(2, r8);
        this.LLJJIJI = interfaceC3118819Is;
        this.LLJJIJIIJIL = oVar;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C19K8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2$nleResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C19K7 c19k7 = new C19K7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r02, c19k7);
            if (obj == objLJFF) {
                02xm.LIZIZ("MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2$nleResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MusicPanelLyricsEffectComponent@e9d2.applyLyricsEffect$2$nleResult$1");
        return obj;
    }
}
