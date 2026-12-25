package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$updateTask$preloadHandler$1$1", f = "OfflineModeManager.kt", l = {865, 872, 876, 886, 888, 889}, m = "invokeSuspend")
/* renamed from: X.1Rvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315291Rvj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ List<Aweme> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315291Rvj(Aweme aweme, List<Aweme> list, 03z4<? super C315291Rvj> r4) {
        super(2, r4);
        this.LLJJIJIL = aweme;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C315291Rvj(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa A[Catch: Exception -> 0x02c6, TryCatch #0 {Exception -> 0x02c6, blocks: (B:75:0x0236, B:76:0x0239, B:77:0x0248, B:79:0x024e, B:80:0x025c, B:66:0x01e0, B:67:0x01e3, B:68:0x01f2, B:70:0x01f8, B:71:0x0206, B:57:0x0163, B:58:0x0166, B:59:0x0199, B:61:0x019f, B:62:0x01ad, B:43:0x00cd, B:44:0x00d0, B:46:0x00f0, B:47:0x00f7, B:49:0x0104, B:50:0x011f, B:52:0x0125, B:53:0x0133, B:36:0x009f, B:37:0x00a2, B:39:0x00aa, B:12:0x004c, B:17:0x005d, B:19:0x006f, B:26:0x007d, B:28:0x0081, B:31:0x008c, B:81:0x0281, B:84:0x0297, B:87:0x02b6, B:16:0x005a), top: B:92:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f0 A[Catch: Exception -> 0x02c6, TryCatch #0 {Exception -> 0x02c6, blocks: (B:75:0x0236, B:76:0x0239, B:77:0x0248, B:79:0x024e, B:80:0x025c, B:66:0x01e0, B:67:0x01e3, B:68:0x01f2, B:70:0x01f8, B:71:0x0206, B:57:0x0163, B:58:0x0166, B:59:0x0199, B:61:0x019f, B:62:0x01ad, B:43:0x00cd, B:44:0x00d0, B:46:0x00f0, B:47:0x00f7, B:49:0x0104, B:50:0x011f, B:52:0x0125, B:53:0x0133, B:36:0x009f, B:37:0x00a2, B:39:0x00aa, B:12:0x004c, B:17:0x005d, B:19:0x006f, B:26:0x007d, B:28:0x0081, B:31:0x008c, B:81:0x0281, B:84:0x0297, B:87:0x02b6, B:16:0x005a), top: B:92:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0104 A[Catch: Exception -> 0x02c6, TryCatch #0 {Exception -> 0x02c6, blocks: (B:75:0x0236, B:76:0x0239, B:77:0x0248, B:79:0x024e, B:80:0x025c, B:66:0x01e0, B:67:0x01e3, B:68:0x01f2, B:70:0x01f8, B:71:0x0206, B:57:0x0163, B:58:0x0166, B:59:0x0199, B:61:0x019f, B:62:0x01ad, B:43:0x00cd, B:44:0x00d0, B:46:0x00f0, B:47:0x00f7, B:49:0x0104, B:50:0x011f, B:52:0x0125, B:53:0x0133, B:36:0x009f, B:37:0x00a2, B:39:0x00aa, B:12:0x004c, B:17:0x005d, B:19:0x006f, B:26:0x007d, B:28:0x0081, B:31:0x008c, B:81:0x0281, B:84:0x0297, B:87:0x02b6, B:16:0x005a), top: B:92:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019f A[Catch: Exception -> 0x02c6, LOOP:2: B:59:0x0199->B:61:0x019f, LOOP_END, TryCatch #0 {Exception -> 0x02c6, blocks: (B:75:0x0236, B:76:0x0239, B:77:0x0248, B:79:0x024e, B:80:0x025c, B:66:0x01e0, B:67:0x01e3, B:68:0x01f2, B:70:0x01f8, B:71:0x0206, B:57:0x0163, B:58:0x0166, B:59:0x0199, B:61:0x019f, B:62:0x01ad, B:43:0x00cd, B:44:0x00d0, B:46:0x00f0, B:47:0x00f7, B:49:0x0104, B:50:0x011f, B:52:0x0125, B:53:0x0133, B:36:0x009f, B:37:0x00a2, B:39:0x00aa, B:12:0x004c, B:17:0x005d, B:19:0x006f, B:26:0x007d, B:28:0x0081, B:31:0x008c, B:81:0x0281, B:84:0x0297, B:87:0x02b6, B:16:0x005a), top: B:92:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f8 A[Catch: Exception -> 0x02c6, LOOP:1: B:68:0x01f2->B:70:0x01f8, LOOP_END, TryCatch #0 {Exception -> 0x02c6, blocks: (B:75:0x0236, B:76:0x0239, B:77:0x0248, B:79:0x024e, B:80:0x025c, B:66:0x01e0, B:67:0x01e3, B:68:0x01f2, B:70:0x01f8, B:71:0x0206, B:57:0x0163, B:58:0x0166, B:59:0x0199, B:61:0x019f, B:62:0x01ad, B:43:0x00cd, B:44:0x00d0, B:46:0x00f0, B:47:0x00f7, B:49:0x0104, B:50:0x011f, B:52:0x0125, B:53:0x0133, B:36:0x009f, B:37:0x00a2, B:39:0x00aa, B:12:0x004c, B:17:0x005d, B:19:0x006f, B:26:0x007d, B:28:0x0081, B:31:0x008c, B:81:0x0281, B:84:0x0297, B:87:0x02b6, B:16:0x005a), top: B:92:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x024e A[Catch: Exception -> 0x02c6, LOOP:0: B:77:0x0248->B:79:0x024e, LOOP_END, TryCatch #0 {Exception -> 0x02c6, blocks: (B:75:0x0236, B:76:0x0239, B:77:0x0248, B:79:0x024e, B:80:0x025c, B:66:0x01e0, B:67:0x01e3, B:68:0x01f2, B:70:0x01f8, B:71:0x0206, B:57:0x0163, B:58:0x0166, B:59:0x0199, B:61:0x019f, B:62:0x01ad, B:43:0x00cd, B:44:0x00d0, B:46:0x00f0, B:47:0x00f7, B:49:0x0104, B:50:0x011f, B:52:0x0125, B:53:0x0133, B:36:0x009f, B:37:0x00a2, B:39:0x00aa, B:12:0x004c, B:17:0x005d, B:19:0x006f, B:26:0x007d, B:28:0x0081, B:31:0x008c, B:81:0x0281, B:84:0x0297, B:87:0x02b6, B:16:0x005a), top: B:92:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315291Rvj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
