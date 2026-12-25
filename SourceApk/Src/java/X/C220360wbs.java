package X;

import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel$processFavoritesClicked$2$1$1", f = "EffectInfoViewModel.kt", l = {259, 260}, m = "invokeSuspend")
/* renamed from: X.0wbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220360wbs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC230200wrk LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ EffectInfoViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220360wbs(EffectInfoViewModel effectInfoViewModel, InterfaceC230200wrk interfaceC230200wrk, Effect effect, Boolean bool, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC230200wrk;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = bool;
        this.LLJJJ = effectInfoViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C220360wbs(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074 A[Catch: Exception -> 0x00a2, TryCatch #0 {Exception -> 0x00a2, blocks: (B:24:0x0069, B:25:0x006c, B:27:0x0074, B:29:0x007a, B:33:0x0085, B:34:0x0088, B:36:0x008c, B:41:0x0098, B:18:0x0046, B:19:0x0049, B:20:0x004b, B:10:0x0021, B:12:0x0025, B:14:0x003a), top: B:46:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008c A[Catch: Exception -> 0x00a2, TryCatch #0 {Exception -> 0x00a2, blocks: (B:24:0x0069, B:25:0x006c, B:27:0x0074, B:29:0x007a, B:33:0x0085, B:34:0x0088, B:36:0x008c, B:41:0x0098, B:18:0x0046, B:19:0x0049, B:20:0x004b, B:10:0x0021, B:12:0x0025, B:14:0x003a), top: B:46:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098 A[Catch: Exception -> 0x00a2, TRY_LEAVE, TryCatch #0 {Exception -> 0x00a2, blocks: (B:24:0x0069, B:25:0x006c, B:27:0x0074, B:29:0x007a, B:33:0x0085, B:34:0x0088, B:36:0x008c, B:41:0x0098, B:18:0x0046, B:19:0x0049, B:20:0x004b, B:10:0x0021, B:12:0x0025, B:14:0x003a), top: B:46:0x000f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r1 = r16
            java.lang.String r8 = "EffectInfoViewModel@79fd.processFavoritesClicked$2$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r15.LL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L1e
            if (r0 == r2) goto L46
            if (r0 != r5) goto L16
            goto L69
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r1)
            X.0wrk r7 = r15.LLJJIJI     // Catch: java.lang.Exception -> La2
            if (r7 == 0) goto L4b
            com.ss.android.ugc.effectmanager.effect.model.Effect r6 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> La2
            java.lang.Boolean r1 = r15.LLJJIJIL     // Catch: java.lang.Exception -> La2
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Exception -> La2
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> La2
            r1 = 0
            X.0wjL r0 = X.EnumC224990wjL.PANEL     // Catch: java.lang.Exception -> La2
            X.1SS2 r0 = r7.LJIIIZ(r6, r3, r0, r1)     // Catch: java.lang.Exception -> La2
            if (r0 == 0) goto L4b
            r15.LL = r2     // Catch: java.lang.Exception -> La2
            java.lang.Object r1 = X.0G8V.LIZ(r0, r15)     // Catch: java.lang.Exception -> La2
            if (r1 != r4) goto L49
            X.02xm.LIZIZ(r8)
            return r4
        L46:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> La2
        L49:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> La2
        L4b:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> La2
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Exception -> La2
            X.0wbr r9 = new X.0wbr     // Catch: java.lang.Exception -> La2
            X.0wrk r11 = r15.LLJJIJI     // Catch: java.lang.Exception -> La2
            java.lang.Boolean r13 = r15.LLJJIJIL     // Catch: java.lang.Exception -> La2
            com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel r10 = r15.LLJJJ     // Catch: java.lang.Exception -> La2
            com.ss.android.ugc.effectmanager.effect.model.Effect r12 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> La2
            r14 = 0
            r9.<init>(r10, r11, r12, r13, r14)     // Catch: java.lang.Exception -> La2
            r15.LL = r5     // Catch: java.lang.Exception -> La2
            java.lang.Object r0 = X.040A.LJI(r15, r0, r9)     // Catch: java.lang.Exception -> La2
            if (r0 != r4) goto L6c
            X.02xm.LIZIZ(r8)
            return r4
        L69:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> La2
        L6c:
            com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel r0 = r15.LLJJJ     // Catch: java.lang.Exception -> La2
            X.0wmt r3 = r0.Bb3()     // Catch: java.lang.Exception -> La2
            if (r3 == 0) goto L88
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r15.LLJJIJIIJIL     // Catch: java.lang.Exception -> La2
            java.lang.Boolean r0 = r15.LLJJIJIL     // Catch: java.lang.Exception -> La2
            if (r0 == 0) goto L84
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> La2
            r0 = r0 ^ 1
            if (r0 != r2) goto L84
            r0 = 1
            goto L85
        L84:
            r0 = 0
        L85:
            r3.LIZJ(r1, r0)     // Catch: java.lang.Exception -> La2
        L88:
            java.lang.Boolean r0 = r15.LLJJIJIL     // Catch: java.lang.Exception -> La2
            if (r0 == 0) goto L95
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> La2
            r0 = r0 ^ 1
            if (r0 != r2) goto L95
            goto L96
        L95:
            r2 = 0
        L96:
            if (r2 == 0) goto Laa
            com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoViewModel r0 = r15.LLJJJ     // Catch: java.lang.Exception -> La2
            X.025S<X.0x1A> r1 = r0.LLJLL     // Catch: java.lang.Exception -> La2
            X.0x1I r0 = X.C236120x1I.LIZ     // Catch: java.lang.Exception -> La2
            r1.LJIIIZ(r0)     // Catch: java.lang.Exception -> La2
            goto Laa
        La2:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            X.05xg.LJ(r0)
        Laa:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220360wbs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
