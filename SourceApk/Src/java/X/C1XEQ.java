package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.PhotoSwapAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XeQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XeQ extends 03Js implements Function2<View, Boolean, Unit> {
    public C1XeQ(PhotoSwapAssem photoSwapAssem) {
        super(2, photoSwapAssem, PhotoSwapAssem.class, "onClick", "onClick(Landroid/view/View;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((DMCameraPhotoCardAssem) ((02zp) this).receiver).tt((View) obj, zBooleanValue);
        return Unit.LIZ;
    }
}
