package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.MediaDownloadHelper$fetchPhotomodeImage$1", f = "MediaDownloadHelper.kt", l = {146, 148}, m = "invokeSuspend")
/* renamed from: X.0crG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207020crG extends 03z8 implements Function2<03gY<? super C207170crV>, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C207050crJ LLJJJ;
    public final /* synthetic */ ForwardMedia LLJJJIL;
    public final /* synthetic */ C207280crg LLJJJJ;
    public final /* synthetic */ CreativeInfo LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207020crG(C207050crJ c207050crJ, ForwardMedia forwardMedia, C207280crg c207280crg, CreativeInfo creativeInfo, Context context, 03z4<? super C207020crG> r7) {
        super(2, r7);
        this.LLJJJ = c207050crJ;
        this.LLJJJIL = forwardMedia;
        this.LLJJJJ = c207280crg;
        this.LLJJJJJIL = creativeInfo;
        this.LLJJJJLIIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C207020crG c207020crG = new C207020crG(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c207020crG.LLJJIJIL = obj;
        return c207020crG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r5;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        List urlList;
        String str;
        String strLIZLLL;
        String strLIZ;
        02xm.LIZ("MediaDownloadHelper@6562.fetchPhotomodeImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (03gY) this.LLJJIJIL;
            this.LLJJJ.getClass();
            C207050crJ.LIZJ("Starting photomode image fetch");
            C207050crJ c207050crJ = this.LLJJJ;
            ForwardMedia forwardMedia = this.LLJJJIL;
            C207280crg c207280crg = this.LLJJJJ;
            c207050crJ.getClass();
            int iLJ = C207050crJ.LJ(c207280crg);
            PhotoModeImageInfo photoModeImageInfo = forwardMedia.photoModeImageInfo;
            if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(imageList, iLJ)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) ListProtector.get(urlList, 0)) == null || str.length() == 0) {
                throw new IllegalStateException("image path is empty");
            }
            strLIZLLL = this.LLJJJ.LIZLLL(str, this.LLJJJJJIL, this.LLJJJIL);
            strLIZ = this.LLJJJ.LIZ(this.LLJJJJLIIL, this.LLJJJJJIL, this.LLJJJIL, this.LLJJJJ);
            C207050crJ c207050crJ2 = this.LLJJJ;
            ForwardMedia forwardMedia2 = this.LLJJJIL;
            C207280crg c207280crg2 = this.LLJJJJ;
            this.LLJJIJIL = r5;
            this.LL = strLIZLLL;
            this.LLJJIJI = strLIZ;
            this.LLJJIJIIJIL = 1;
            obj = c207050crJ2.LIZIZ(forwardMedia2, c207280crg2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MediaDownloadHelper@6562.fetchPhotomodeImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaDownloadHelper@6562.fetchPhotomodeImage$1");
                return unit;
            }
            strLIZ = (String) this.LLJJIJI;
            strLIZLLL = (String) this.LL;
            r5 = (03gY) this.LLJJIJIL;
            042g.LIZIZ(obj);
        }
        C207170crV c207170crV = new C207170crV(strLIZLLL, strLIZ, (LiveVideoInfo) obj, 2);
        this.LLJJIJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 2;
        if (r5.emit(c207170crV, this) == objLJFF) {
            02xm.LIZIZ("MediaDownloadHelper@6562.fetchPhotomodeImage$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaDownloadHelper@6562.fetchPhotomodeImage$1");
        return unit2;
    }
}
