package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.MediaDownloadHelper$downloadSourceMedia$1", f = "MediaDownloadHelper.kt", l = {82, 88}, m = "invokeSuspend")
/* renamed from: X.0crE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207000crE extends 03z8 implements Function2<03gY<? super C207170crV>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C207050crJ LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;
    public final /* synthetic */ C207280crg LLJJJ;
    public final /* synthetic */ CreativeInfo LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207000crE(C207050crJ c207050crJ, ForwardMedia forwardMedia, C207280crg c207280crg, CreativeInfo creativeInfo, Context context, 03z4<? super C207000crE> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c207050crJ;
        this.LLJJIJIL = forwardMedia;
        this.LLJJJ = c207280crg;
        this.LLJJJIL = creativeInfo;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C207000crE c207000crE = new C207000crE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c207000crE.LLJJIJI = obj;
        return c207000crE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        03gY r5;
        ForwardMediaDownloader.DownloadConfig downloadConfigLIZ;
        Object objLIZ = obj;
        02xm.LIZ("MediaDownloadHelper@6562.downloadSourceMedia$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            r5 = (03gY) this.LLJJIJI;
            this.LLJJIJIIJIL.getClass();
            C207050crJ.LIZJ("Starting source media download");
            C206910cr5 c206910cr5 = new C206910cr5();
            C207050crJ c207050crJ = this.LLJJIJIIJIL;
            ForwardMedia forwardMedia = this.LLJJIJIL;
            C207280crg c207280crg = this.LLJJJ;
            c207050crJ.getClass();
            if (c207280crg.getUseStreamingEntry()) {
                downloadConfigLIZ = C206890cr3.LIZ(forwardMedia.video, false, true, 2);
            } else if (forwardMedia.isStory()) {
                downloadConfigLIZ = C206890cr3.LIZ(forwardMedia.video, false, false, 2);
            } else {
                Pair pairLIZIZ = C206890cr3.LIZIZ(forwardMedia.video);
                String str = (String) pairLIZIZ.getFirst();
                String str2 = (String) pairLIZIZ.getSecond();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str2);
                downloadConfigLIZ = new ForwardMediaDownloader.DownloadConfig(str, str2, 02y4.LIZIZ(sbLIZ), true, 15000L, false);
            }
            C206950cr9 c206950cr9 = new C206950cr9(this.LLJJIJIL.video, downloadConfigLIZ);
            this.LLJJIJI = r5;
            this.LL = 1;
            objLIZ = 1ada.LIZ(c206910cr5, c206950cr9, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMedia$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMedia$1");
                return unit;
            }
            r5 = (03gY) this.LLJJIJI;
            042g.LIZIZ(objLIZ);
        }
        C206980crC c206980crC = (C206980crC) objLIZ;
        this.LLJJIJIIJIL.getClass();
        if (c206980crC.LIZ.length() == 0) {
            Exception exc = c206980crC.LIZIZ;
            if (exc == null) {
                throw new IllegalStateException("result path is empty");
            }
            throw exc;
        }
        C207170crV c207170crV = new C207170crV(c206980crC.LIZ, this.LLJJIJIIJIL.LIZ(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ), null, 10);
        this.LLJJIJI = null;
        this.LL = 2;
        if (r5.emit(c207170crV, this) == objLJFF) {
            02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMedia$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaDownloadHelper@6562.downloadSourceMedia$1");
        return unit2;
    }
}
