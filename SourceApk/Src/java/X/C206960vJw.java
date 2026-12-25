package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.user.IQueryIMUserCallbackSingle$queryUser$2", f = "IQueryIMUserCallbackSingle.kt", l = {57, 61, 65, 66}, m = "invokeSuspend")
/* renamed from: X.0vJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206960vJw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ InterfaceC206920vJs LLJJJIL;
    public final /* synthetic */ 033M LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206960vJw(String str, String str2, SessionInfo sessionInfo, C32220Eoa c32220Eoa, InterfaceC206920vJs interfaceC206920vJs, 033M r7, 03z4<? super C206960vJw> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = interfaceC206920vJs;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C206960vJw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206960vJw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
