package X;

import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResourceNew$1$results$1", f = "DownloadEditPostPhotoManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228170zhW extends 03z8 implements Function2<033M, 03z4<? super List<? extends 06Yv<? extends SrcImageInfo>>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<PhotoModeImageUrlModel> LLJJIJI;
    public final /* synthetic */ C228240zhd LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC228200zhZ LLJJIJIL;
    public final /* synthetic */ AtomicInteger LLJJJ;
    public final /* synthetic */ AtomicInteger LLJJJIL;
    public final /* synthetic */ AtomicInteger LLJJJJ;
    public final /* synthetic */ AtomicReference<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228170zhW(List<PhotoModeImageUrlModel> list, C228240zhd c228240zhd, InterfaceC228200zhZ interfaceC228200zhZ, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicInteger atomicInteger3, AtomicReference<String> atomicReference, 03z4<? super C228170zhW> r9) {
        super(2, r9);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c228240zhd;
        this.LLJJIJIL = interfaceC228200zhZ;
        this.LLJJJ = atomicInteger;
        this.LLJJJIL = atomicInteger2;
        this.LLJJJJ = atomicInteger3;
        this.LLJJJJJIL = atomicReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C228170zhW c228170zhW = new C228170zhW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c228170zhW.LL = obj;
        return c228170zhW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1$results$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        List<PhotoModeImageUrlModel> list = this.LLJJIJI;
        C228240zhd c228240zhd = this.LLJJIJIIJIL;
        InterfaceC228200zhZ interfaceC228200zhZ = this.LLJJIJIL;
        AtomicInteger atomicInteger = this.LLJJJ;
        AtomicInteger atomicInteger2 = this.LLJJJIL;
        AtomicInteger atomicInteger3 = this.LLJJJJ;
        AtomicReference<String> atomicReference = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            AtomicInteger atomicInteger4 = atomicInteger3;
            AtomicInteger atomicInteger5 = atomicInteger2;
            arrayList.add(040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C228180zhX(c228240zhd, (PhotoModeImageUrlModel) it.next(), interfaceC228200zhZ, atomicInteger, atomicInteger5, atomicInteger4, atomicReference, list, null), 3));
            atomicInteger3 = atomicInteger4;
            atomicInteger2 = atomicInteger5;
        }
        02xm.LIZIZ("DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1$results$1");
        return arrayList;
    }
}
