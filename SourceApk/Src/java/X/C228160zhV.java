package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResourceNew$1", f = "DownloadEditPostPhotoManager.kt", l = {165, 187}, m = "invokeSuspend")
/* renamed from: X.0zhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228160zhV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C228240zhd LLJJIJIL;
    public final /* synthetic */ List<PhotoModeImageUrlModel> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ AtomicInteger LLJJJJ;
    public final /* synthetic */ AtomicInteger LLJJJJJIL;
    public final /* synthetic */ AtomicReference<String> LLJJJJLIIL;
    public final /* synthetic */ InterfaceC228200zhZ LLJJL;
    public final /* synthetic */ AtomicInteger LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228160zhV(C228240zhd c228240zhd, List<PhotoModeImageUrlModel> list, long j, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicReference<String> atomicReference, InterfaceC228200zhZ interfaceC228200zhZ, AtomicInteger atomicInteger3, 03z4<? super C228160zhV> r11) {
        super(2, r11);
        this.LLJJIJIL = c228240zhd;
        this.LLJJJ = list;
        this.LLJJJIL = j;
        this.LLJJJJ = atomicInteger;
        this.LLJJJJJIL = atomicInteger2;
        this.LLJJJJLIIL = atomicReference;
        this.LLJJL = interfaceC228200zhZ;
        this.LLJJLIIIJLLLLLLLZ = atomicInteger3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C228160zhV(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080 A[Catch: Exception -> 0x00a3, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x00a3, blocks: (B:16:0x005e, B:18:0x0064, B:29:0x0088, B:26:0x0080), top: B:46:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0088 A[Catch: Exception -> 0x00a3, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x00a3, blocks: (B:16:0x005e, B:18:0x0064, B:29:0x0088, B:26:0x0080), top: B:46:0x0064 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0074 -> B:23:0x007a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228160zhV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
