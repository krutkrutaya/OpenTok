package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel$startObservingTaskStatus$1$2", f = "MixStudioBaseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200480cgi extends 03z8 implements Function2<Pair<? extends AbstractC196120cZg, ? extends List<? extends C0cE0>>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ MixStudioBaseViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200480cgi(C289605Kr c289605Kr, MixStudioBaseViewModel mixStudioBaseViewModel, 03z4<? super C200480cgi> r4) {
        super(2, r4);
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = mixStudioBaseViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C200480cgi c200480cgi = new C200480cgi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c200480cgi.LL = obj;
        return c200480cgi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "MixStudioBaseViewModel@9c39.startObservingTaskStatus$1$2"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            java.lang.Object r0 = r4.LL
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r2 = r0.getFirst()
            java.lang.Object r1 = r0.getSecond()
            java.util.List r1 = (java.util.List) r1
            X.05Kr r0 = r4.LLJJIJI
            boolean r0 = r0.element
            if (r0 != 0) goto L29
            boolean r0 = r2 instanceof X.C196130cZh
            if (r0 == 0) goto L29
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L29:
            int r1 = r1.size()
            boolean r0 = r2 instanceof X.C196190cZn
            if (r0 != 0) goto L79
            boolean r0 = r2 instanceof X.C196220cZq
            if (r0 == 0) goto L49
            if (r1 > 0) goto L79
            com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel r1 = r4.LLJJIJIIJIL
            X.12jy r0 = X.12jy.GENERATING
            r1.Ma3(r0)
        L3e:
            X.05Kr r1 = r4.LLJJIJI
            r0 = 0
            r1.element = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L49:
            X.0cZp r0 = X.C196210cZp.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel r1 = r4.LLJJIJIIJIL
            X.12jy r0 = X.12jy.HOME_ERROR
            r1.Ma3(r0)
            goto L3e
        L59:
            X.0cZm r0 = X.C196180cZm.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L71
            X.0cZj r0 = X.C196150cZj.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L71
            com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel r1 = r4.LLJJIJIIJIL
            X.12jy r0 = X.12jy.HOME
            r1.Ma3(r0)
            goto L3e
        L71:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel r1 = r4.LLJJIJIIJIL
            X.12jy r0 = X.12jy.GENERATING_ERROR
            r1.Ma3(r0)
            goto L3e
        L79:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseViewModel r1 = r4.LLJJIJIIJIL
            X.12jy r0 = X.12jy.RESULTS
            r1.Ma3(r0)
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200480cgi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
