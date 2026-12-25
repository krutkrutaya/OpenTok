package X;

import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$downloadPhotoModeSourceMediaToCache$1", f = "ForwardOnThisDayEnvironment.kt", l = {883}, m = "invokeSuspend")
/* renamed from: X.0cq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206260cq2 extends 03z8 implements Function2<08Iu<? super List<? extends String>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206260cq2(ForwardMedia forwardMedia, 03z4<? super C206260cq2> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = forwardMedia;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C206260cq2 c206260cq2 = new C206260cq2(this.LLJJIJIIJIL, r4);
        c206260cq2.LLJJIJI = obj;
        return c206260cq2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.downloadPhotoModeSourceMediaToCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            C206050cph.LIZ.getClass();
            C206050cph.LJIJ("downloadPhotoModeSourceMedia start");
            List<ForwardMediaDownloader.DownloadConfig> listLJII = C206050cph.LJII(this.LLJJIJIIJIL);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
            Iterator it2 = listLJII.iterator();
            while (it2.hasNext()) {
                arrayList.add(((ForwardMediaDownloader.DownloadConfig) it2.next()).filePath);
            }
            C206050cph c206050cph = C206050cph.LIZ;
            c206050cph.getClass();
            if (C206050cph.LIZIZ(arrayList)) {
                C206050cph.LJJIFFI(c206050cph, r4, arrayList);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadPhotoModeSourceMediaToCache$1");
                return unit;
            }
            C206050cph.LIZLLL.LIZJ();
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().LIZ().downloadPhotoModeResource(this.LLJJIJIIJIL, listLJII, false, new ForwardImageDownloader.ImageDownloadListener() { // from class: X.0cq3
                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                public final void onDownloadStarted(Function0<Unit> function0) {
                    ForwardImageDownloader.ImageDownloadListener.DefaultImpls.onDownloadStarted(this, function0);
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                public final void onError(int i2, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult) {
                    08Iu<List<String>> r3 = r4;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i2);
                    sbLIZ.append(':');
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    Throwable th = new 0Chs(i2);
                    th.setErrorMsg(str);
                    CancellationException cancellationException = new CancellationException(strLIZIZ);
                    cancellationException.initCause(th);
                    03SW.LIZJ(r3, cancellationException);
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                public final void onFileHeaderInfoReady(boolean z) {
                }

                @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                public final void onSuccess(List<String> list) {
                    C206050cph.LJJIFFI(C206050cph.LIZ, r4, list);
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(535);
            this.LL = 1;
            if (09El.LIZ(r4, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadPhotoModeSourceMediaToCache$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadPhotoModeSourceMediaToCache$1");
        return unit2;
    }
}
