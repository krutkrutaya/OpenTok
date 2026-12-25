package X;

import com.ss.android.ugc.aweme.tako.botpage.components.mixpic.TakoMixPicListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.mixpic.TakoMixPicListAssem$fetchAwemeForLemon8$1", f = "TakoMixPicListAssem.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.0yro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209990yro extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<TakoMixPicItem> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ TakoMixPicListAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C209990yro(List<TakoMixPicItem> list, Function1<? super Boolean, Unit> function1, TakoMixPicListAssem takoMixPicListAssem, 03z4<? super C209990yro> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function1;
        this.LLJJJ = takoMixPicListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209990yro(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "TakoMixPicListAssem@2ed7.fetchAwemeForLemon8$1"
            X.02xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L73
            if (r0 != r3) goto Lc4
            java.lang.Object r6 = r10.LL
            java.util.List r6 = (java.util.List) r6
            X.042g.LIZIZ(r11)
        L17:
            com.ss.android.ugc.aweme.tako.ccl.net.TakoLemon8AwemeResponse r11 = (com.ss.android.ugc.aweme.tako.ccl.net.TakoLemon8AwemeResponse) r11
            java.util.Map r0 = r11.awemes
            if (r0 == 0) goto Lcc
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r8 = r0.iterator()
        L25:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lcc
            java.lang.Object r7 = r8.next()
            java.util.Map$Entry r7 = (java.util.Map.Entry) r7
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r6.iterator()
        L3a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem) r0
            java.lang.String r1 = X.C2570110mw.LIZJ(r0)
            java.lang.Object r0 = r7.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
            r5.add(r2)
            goto L3a
        L59:
            java.util.Iterator r2 = r5.iterator()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem) r1
            java.lang.Object r0 = r7.getValue()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            X.C2570110mw.LJIIL(r1, r0)
            goto L5d
        L73:
            X.042g.LIZIZ(r11)
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem> r0 = r10.LLJJIJIIJIL
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r1 = r0.iterator()
        L81:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem) r0
            java.lang.String r0 = X.C2570110mw.LIZJ(r0)
            if (r0 == 0) goto L81
            r5.add(r0)
            goto L81
        L97:
            boolean r0 = r5.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcc
            com.ss.android.ugc.aweme.tako.botpage.components.mixpic.TakoMixPicListAssem r0 = r10.LLJJJ
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem> r6 = r10.LLJJIJIIJIL
            X.0Glz r2 = X.C19920Glz.LIZ
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r0.mt()
            if (r0 == 0) goto Lc1
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.nF0()
            if (r0 == 0) goto Lc1
            long r0 = r0.botId
        Lb3:
            r10.LL = r6
            r10.LLJJIJI = r3
            java.lang.Object r11 = r2.LJIIL(r0, r5, r10)
            if (r11 != r4) goto L17
            X.02xm.LIZIZ(r9)
            return r4
        Lc1:
            r0 = 1
            goto Lb3
        Lc4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcc:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r10.LLJJIJIL
            if (r1 == 0) goto Ld7
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r1.invoke(r0)
        Ld7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209990yro.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
