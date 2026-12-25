package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.like.LikeHelper;

/* renamed from: X.1aIU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C285571aIU implements 03CB {
    public final /* synthetic */ ImageModel LL;

    public final Object apply(Object obj) {
        ImageModel imageModel = this.LL;
        int i = LikeHelper.LLLLLLIL;
        C285561aIT c285561aIT = new C285561aIT();
        c285561aIT.LIZJ = (Bitmap) obj;
        c285561aIT.LIZ = false;
        c285561aIT.LIZIZ = imageModel.mUri;
        return c285561aIT;
    }
}
