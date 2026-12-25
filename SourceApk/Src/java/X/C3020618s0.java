package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.sticker.lyric.LyricStickerEditorProComponent$applyDefaultLyricEffect$4", f = "LyricStickerEditorProComponent.kt", l = {507, 512}, m = "invokeSuspend")
/* renamed from: X.18s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3020618s0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C3019618rq LLJJIJIIJIL;
    public final /* synthetic */ List<AVMusic> LLJJIJIL;
    public final /* synthetic */ MutableLiveData<Integer> LLJJJ;
    public final /* synthetic */ 0gDl LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3020618s0(C3019618rq c3019618rq, List<? extends AVMusic> list, MutableLiveData<Integer> mutableLiveData, 0gDl r5, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C3020618s0> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c3019618rq;
        this.LLJJIJIL = list;
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = r5;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C3020618s0 c3020618s0 = new C3020618s0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c3020618s0.LLJJIJI = obj;
        return c3020618s0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r15 = r20
            java.lang.String r6 = "LyricStickerEditorProComponent@267e.applyDefaultLyricEffect$4"
            X.02xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            r3 = r19
            int r0 = r3.LL
            r4 = 2
            r14 = 1
            if (r0 == 0) goto L38
            if (r0 == r14) goto L67
            if (r0 != r4) goto L8e
            java.lang.Object r7 = r3.LLJJIJI
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            X.042g.LIZIZ(r15)
        L1e:
            if (r15 == 0) goto L96
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r3.LLJJJ
            r0 = 100
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.postValue(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r14)
            r7.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L38:
            X.042g.LIZIZ(r15)
            java.lang.Object r8 = r3.LLJJIJI
            X.033M r8 = (X.033M) r8
            kotlin.jvm.internal.AwS80S0500000_31_I1 r7 = new kotlin.jvm.internal.AwS80S0500000_31_I1
            X.0gDl r9 = r3.LLJJJIL
            X.18rq r10 = r3.LLJJIJIIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r11 = r3.LLJJJJ
            kotlin.jvm.functions.Function0<kotlin.Unit> r12 = r3.LLJJJJJIL
            r13 = 1
            r7.<init>(r8, r9, r10, r11, r12, r13)
            X.18rq r0 = r3.LLJJIJIIJIL
            X.19Is r5 = r0.y4()
            if (r5 == 0) goto La4
            java.util.List<com.ss.android.ugc.aweme.creative.model.music.AVMusic> r1 = r3.LLJJIJIL
            r3.LLJJIJI = r7
            r3.LL = r14
            java.lang.String r0 = "edit_pro_sound"
            java.lang.Object r15 = r5.Kh0(r14, r1, r0, r3)
            if (r15 != r2) goto L6e
            X.02xm.LIZIZ(r6)
            return r2
        L67:
            java.lang.Object r7 = r3.LLJJIJI
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            X.042g.LIZIZ(r15)
        L6e:
            kotlin.Pair r15 = (kotlin.Pair) r15
            if (r15 == 0) goto La4
            X.18rq r0 = r3.LLJJIJIIJIL
            X.19Is r13 = r0.y4()
            if (r13 == 0) goto L96
            r3.LLJJIJI = r7
            r3.LL = r4
            r17 = 0
            r16 = r14
            r18 = r3
            java.lang.Object r15 = r13.Ba2(r14, r15, r16, r17, r18)
            if (r15 != r2) goto L1e
            X.02xm.LIZIZ(r6)
            return r2
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L96:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r7.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        La4:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r7.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3020618s0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
