package X;

import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import xji.d;

/* renamed from: X.0oix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C94320oix extends 03Js implements Function1<String, Unit> {
    public final /* synthetic */ ShortVideoContext LL;
    public final /* synthetic */ d LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C94320oix(ShortVideoContext shortVideoContext, d dVar, String str, Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        super(1, 07v7.class, "onBitmapSaved", "handleTemplatePhoto$lambda$5$onBitmapSaved(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/photo/processor/OptimizeTakePhotoProcessor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V", 0);
        this.LL = shortVideoContext;
        this.LLJJIJI = dVar;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        ShortVideoContext shortVideoContext = this.LL;
        d dVar = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJIJIL;
        Function1<Boolean, Unit> function1 = this.LLJJJ;
        02xh r1 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(shortVideoContext.creativeInfo, EnumC43700FGy.PHOTO_MODE_TEMPLATE, 0BkX.LIZ(".jpg"), true);
        0BmN.LJFF((String) obj, r1.getPath());
        String absolutePath = r1.getAbsolutePath();
        AlbumOpenApiModel albumOpenApiModel = shortVideoContext.creativeModel.albumOpenApiModel;
        if (albumOpenApiModel != null && albumOpenApiModel.getCaptureConfirmationEnabled()) {
            040A.LIZLLL((033M) dVar.LJIILL.getValue(), (CoroutineContext) null, (040F) null, new C92430ofu(dVar, absolutePath, function0, function1, shortVideoContext, str, null), 3);
        } else if (str != null) {
            07e7.LJ(new C94310oiw(dVar, shortVideoContext, absolutePath, str, function0, function1));
        } else {
            07Az.LIZ(new 0aNs(absolutePath, (String) null));
            if (0xQI.LIZ(shortVideoContext)) {
                05xg.LIZLLL(0OGA.LIZIZ, "OptimizeTakePhotoProcessor", "Calling onTakePhoto on CameraVideoTemplateApiComponent");
                Pair pair = new Pair(absolutePath, (Object) null);
                ArrayList arrayList = new ArrayList();
                arrayList.add(pair);
                07e7.LJ(new AwS394S0200000_22_I1(dVar, (d) arrayList, (ArrayList<Pair<String, String>>) 136));
            } else {
                dVar.LJIIIZ(shortVideoContext);
            }
        }
        return Unit.LIZ;
    }
}
