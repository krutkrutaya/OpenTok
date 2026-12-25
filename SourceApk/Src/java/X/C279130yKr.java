package X;

import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.normal.MobileEffectUploadTask$execute$1", f = "MobileEffectUploadTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279130yKr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<UploadableDraftEffect> LL;
    public final /* synthetic */ C279180yKw LLJJIJI;
    public final /* synthetic */ UploadAuthKeyConfig LLJJIJIIJIL;
    public final /* synthetic */ UploadImageConfig LLJJIJIL;
    public final /* synthetic */ UploadImageConfig LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279130yKr(UploadAuthKeyConfig uploadAuthKeyConfig, UploadImageConfig uploadImageConfig, UploadImageConfig uploadImageConfig2, C279180yKw c279180yKw, List list, 03z4 r7) {
        super(2, r7);
        this.LL = list;
        this.LLJJIJI = c279180yKw;
        this.LLJJIJIIJIL = uploadAuthKeyConfig;
        this.LLJJIJIL = uploadImageConfig;
        this.LLJJJ = uploadImageConfig2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        List<UploadableDraftEffect> list = this.LL;
        return new C279130yKr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, list, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUploadTask@45ee.execute$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isEmpty()) {
            if (C233190wwZ.LIZ()) {
                for (UploadableDraftEffect uploadableDraftEffect : this.LL) {
                    if (uploadableDraftEffect.capturedInPhotoMode) {
                        uploadableDraftEffect.needSubmission = true;
                    }
                }
            }
            C279180yKw c279180yKw = this.LLJJIJI;
            040A.LIZLLL((033M) c279180yKw.LLJJJJ.getValue(), (CoroutineContext) null, (040F) null, new C279140yKs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, c279180yKw, this.LL, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MobileEffectUploadTask@45ee.execute$1");
        return unit;
    }
}
