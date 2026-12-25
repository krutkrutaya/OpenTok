package X;

import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.normal.MobileEffectUploadTask$execute$2", f = "MobileEffectUploadTask.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0yKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279120yKq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<UploadableMobileEffect> LLJJIJI;
    public final /* synthetic */ C279180yKw LLJJIJIIJIL;
    public final /* synthetic */ UploadImageConfig LLJJIJIL;
    public final /* synthetic */ UploadImageConfig LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279120yKq(List<UploadableMobileEffect> list, C279180yKw c279180yKw, UploadImageConfig uploadImageConfig, UploadImageConfig uploadImageConfig2, VideoPublishEditModel videoPublishEditModel, 03z4<? super C279120yKq> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c279180yKw;
        this.LLJJIJIL = uploadImageConfig;
        this.LLJJJ = uploadImageConfig2;
        this.LLJJJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C279120yKq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279120yKq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
