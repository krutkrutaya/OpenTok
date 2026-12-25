package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$handleOnBoarding$1", f = "MessageViewModel.kt", l = {6867}, m = "invokeSuspend")
/* renamed from: X.10hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2538410hp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<TakoVideoItem> LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2538410hp(List<TakoVideoItem> list, MessageViewModel messageViewModel, String str, String str2, 03z4<? super C2538410hp> r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2538410hp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006c A[PHI: r8 r9
  0x006c: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v5 java.lang.String), (r8v5 java.lang.String), (r8v5 java.lang.String) binds: [B:36:0x0069, B:21:0x0045, B:23:0x0049, B:25:0x004d] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String), (r9v4 java.lang.String) binds: [B:36:0x0069, B:21:0x0045, B:23:0x0049, B:25:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r4 = "MessageViewModel@9229.handleOnBoarding$1"
            X.02xm.LIZ(r4)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r12.LL
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 != r2) goto L72
            X.042g.LIZIZ(r13)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L19:
            X.042g.LIZIZ(r13)
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r0 = r12.LLJJIJI
            r11 = 0
            if (r0 == 0) goto L70
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r3 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r3
        L27:
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r12.LLJJIJIIJIL
            X.0DxK r5 = r0.LLLIZZ
            if (r5 == 0) goto L13
            java.lang.String r6 = r12.LLJJIJIL
            java.lang.String r7 = r12.LLJJJ
            if (r3 == 0) goto L67
            java.lang.String r8 = r3.awemeId
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r0 = r3.cover
            if (r0 == 0) goto L68
            java.util.List r0 = r0.urlList
            if (r0 == 0) goto L68
            java.lang.Object r9 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r9 = (java.lang.String) r9
        L43:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem r0 = r3.user
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r0 = r0.avatar
            if (r0 == 0) goto L6c
            java.util.List r0 = r0.urlList
            if (r0 == 0) goto L6c
            java.lang.Object r10 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r10 = (java.lang.String) r10
        L55:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem r0 = r3.user
            if (r0 == 0) goto L5b
            java.lang.String r11 = r0.nickname
        L5b:
            r12.LL = r2
            java.lang.Object r0 = r5.LJIJJLI(r6, r7, r8, r9, r10, r11, r12)
            if (r0 != r1) goto L13
            X.02xm.LIZIZ(r4)
            return r1
        L67:
            r8 = r11
        L68:
            r9 = r11
            if (r3 == 0) goto L6c
            goto L43
        L6c:
            r10 = r11
            if (r3 == 0) goto L5b
            goto L55
        L70:
            r3 = r11
            goto L27
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2538410hp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
