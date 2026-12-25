package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$performUploadProcessInBackground$1", f = "SocialAvatarCreationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292241HsY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarGenerateData LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292241HsY(SocialAvatarGenerateData socialAvatarGenerateData, String str, 03z4<? super C292241HsY> r4) {
        super(2, r4);
        this.LL = socialAvatarGenerateData;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C292241HsY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeFile;
        C751802xm.LIZ("SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.generationScene != 7 && (bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJIJI)) != null) {
            C292971Htj c292971Htj = C292971Htj.LIZ;
            C292971Htj.LIZIZ(bitmapDecodeFile);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$1");
        return unit;
    }
}
