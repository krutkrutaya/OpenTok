package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.facedetection.AlbumFaceDetectionComponent$detectFace$2", f = "AlbumFaceDetectionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293431HuT extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C293441HuU LL;
    public final /* synthetic */ MediaModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293431HuT(C293441HuU c293441HuU, MediaModel mediaModel, 03z4<? super C293431HuT> r4) {
        super(2, r4);
        this.LL = c293441HuU;
        this.LLJJIJI = mediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C293431HuT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        Boolean boolPutIfAbsent;
        C751802xm.LIZ("AlbumFaceDetectionComponent@a025.detectFace$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C293351HuL.LIZ.getClass();
        C293351HuL.LIZIZ.await();
        ConcurrentHashMap<0dT0, Boolean> concurrentHashMap = this.LL.LLJJIJI;
        MediaModel mediaModel = this.LLJJIJI;
        0dT0 r4 = new 0dT0(mediaModel.id, mediaModel.modify);
        Boolean boolValueOf = concurrentHashMap.get(r4);
        if (boolValueOf == null && (boolPutIfAbsent = concurrentHashMap.putIfAbsent(r4, (boolValueOf = Boolean.valueOf(C293351HuL.LIZIZ(mediaModel))))) != null) {
            boolValueOf = boolPutIfAbsent;
        }
        C751802xm.LIZIZ("AlbumFaceDetectionComponent@a025.detectFace$2");
        return boolValueOf;
    }
}
