package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS115S1100000_31_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadMiniDraft$2", f = "LyricStickerEffectDataLogicComponent.kt", l = {1173}, m = "invokeSuspend")
/* renamed from: X.19J5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19J5 extends 03z8 implements Function2<033M, 03z4<? super 06Yv<? extends C19JT>>, Object> {
    public ILyricMiniDraftService LL;
    public Object LLJJIJI;
    public 03uy LLJJIJIIJIL;
    public C19J2 LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C19J2 LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ List<AVMusic> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19J5(C19J2 c19j2, String str, List<? extends AVMusic> list, 03z4<? super C19J5> r5) {
        super(2, r5);
        this.LLJJJJ = c19j2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C19J5 c19j5 = new C19J5(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r6);
        c19j5.LLJJJIL = obj;
        return c19j5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        ILyricMiniDraftService iLyricMiniDraftServiceV4;
        String strU3;
        C19J2 c19j2;
        03uy r1;
        02xm.LIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJJIL;
            iLyricMiniDraftServiceV4 = this.LLJJJJ.V4();
            if (iLyricMiniDraftServiceV4 == null) {
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2");
                return null;
            }
            strU3 = this.LLJJJJ.u3(this.LLJJJJJIL, this.LLJJJJLIIL);
            06Yv<C19JT> r0 = this.LLJJJJ.LLJJIJIL.get(strU3);
            if (r0 != null) {
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2");
                return r0;
            }
            c19j2 = this.LLJJJJ;
            r1 = c19j2.LLJJJ;
            this.LLJJJIL = r3;
            this.LL = iLyricMiniDraftServiceV4;
            this.LLJJIJI = strU3;
            this.LLJJIJIIJIL = r1;
            this.LLJJIJIL = c19j2;
            this.LLJJJ = 1;
            if (r1.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c19j2 = this.LLJJIJIL;
            r1 = this.LLJJIJIIJIL;
            strU3 = (String) this.LLJJIJI;
            iLyricMiniDraftServiceV4 = this.LL;
            r3 = (033M) this.LLJJJIL;
            042g.LIZIZ(obj);
        }
        try {
            C19JT c19jt = c19j2.LLJJJIL.get(strU3);
            r1.LIZJ((Object) null);
            if (c19jt != null) {
                06kK r02 = 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new 0gRG(c19jt, (03z4) null), 3);
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2");
                return r02;
            }
            06Yv<C19JT> r32 = 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C19J6(this.LLJJJJ, this.LLJJJJLIIL, iLyricMiniDraftServiceV4, this.LLJJJJJIL, strU3, null), 3);
            this.LLJJJJ.LLJJIJIL.put(strU3, r32);
            r32.LIZLLL(new AwS115S1100000_31_I1(this.LLJJJJ, strU3, 3));
            02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2");
            return r32;
        } catch (Throwable th) {
            r1.LIZJ((Object) null);
            throw th;
        }
    }
}
