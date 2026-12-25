package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.lynx.openui.TakoOpenUiSession$synchronizeMessages$2", f = "TakoOpenUiSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2357619ve extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C12160DxK LL;
    public final /* synthetic */ List<Message> LLJJIJI;
    public final /* synthetic */ C2357319vb LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2357619ve(C12160DxK c12160DxK, List<Message> list, C2357319vb c2357319vb, boolean z, 03z4<? super C2357619ve> r6) {
        super(2, r6);
        this.LL = c12160DxK;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c2357319vb;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2357619ve(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2357619ve.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
