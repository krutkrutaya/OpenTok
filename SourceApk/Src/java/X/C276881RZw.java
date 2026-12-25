package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.ibe.CommerceIBEService;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ad.feed.ibe.CommerceIBEService$preloadIBE$1", f = "CommerceIBEService.kt", l = {BaseNotice.RECOMMEND_LIVE}, m = "invokeSuspend")
/* renamed from: X.1RZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276881RZw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IBEInfo LLJJIJI;
    public final /* synthetic */ CommerceIBEService LLJJIJIIJIL;
    public final /* synthetic */ C276901RZy LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function1<SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C276881RZw(IBEInfo iBEInfo, CommerceIBEService commerceIBEService, C276901RZy c276901RZy, Context context, Function1<? super SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> function1, Function0<Unit> function0, 03z4<? super C276881RZw> r8) {
        super(2, r8);
        this.LLJJIJI = iBEInfo;
        this.LLJJIJIIJIL = commerceIBEService;
        this.LLJJIJIL = c276901RZy;
        this.LLJJJ = context;
        this.LLJJJIL = function1;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C276881RZw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276881RZw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
