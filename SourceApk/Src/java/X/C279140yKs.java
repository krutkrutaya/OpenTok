package X;

import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.normal.MobileEffectUploadTask$uploadAMEDrafts$1", f = "MobileEffectUploadTask.kt", l = {153, 171}, m = "invokeSuspend")
/* renamed from: X.0yKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279140yKs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C279180yKw LL;
    public UploadImageConfig LLJJIJI;
    public UploadImageConfig LLJJIJIIJIL;
    public UploadAuthKeyConfig LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ List<UploadableDraftEffect> LLJJJJJIL;
    public final /* synthetic */ C279180yKw LLJJJJLIIL;
    public final /* synthetic */ UploadImageConfig LLJJL;
    public final /* synthetic */ UploadImageConfig LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ UploadAuthKeyConfig LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279140yKs(UploadAuthKeyConfig uploadAuthKeyConfig, UploadImageConfig uploadImageConfig, UploadImageConfig uploadImageConfig2, C279180yKw c279180yKw, List list, 03z4 r7) {
        super(2, r7);
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = c279180yKw;
        this.LLJJL = uploadImageConfig;
        this.LLJJLIIIJLLLLLLLZ = uploadImageConfig2;
        this.LLJL = uploadAuthKeyConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        List<UploadableDraftEffect> list = this.LLJJJJJIL;
        C279180yKw c279180yKw = this.LLJJJJLIIL;
        return new C279140yKs(this.LLJL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, c279180yKw, list, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x004b, code lost:
    
        X.1Ges.LIZJ(r5, new X.1Gez("UpdateEffectResult.FailToGetAuthKey", ((com.ss.android.ugc.aweme.base.api.BaseResponse) r3).error_code, "fail to get auth key"));
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0040  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x005a -> B:13:0x004b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0104 -> B:7:0x002c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279140yKs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
