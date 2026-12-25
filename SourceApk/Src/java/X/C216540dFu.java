package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CompositionMediaItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.NleRestoreTask$fetchNleModelFromJson$1", f = "NleRestoreTask.kt", l = {291, 340, 436}, m = "invokeSuspend")
/* renamed from: X.0dFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216540dFu extends 03z8 implements Function2<08Iu<? super C216830dGx>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1Ff2 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<CompositionMediaItem> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216540dFu(1Ff2 r2, String str, List<CompositionMediaItem> list, 03z4<? super C216540dFu> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C216540dFu c216540dFu = new C216540dFu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c216540dFu.LLJJIJI = obj;
        return c216540dFu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216540dFu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
