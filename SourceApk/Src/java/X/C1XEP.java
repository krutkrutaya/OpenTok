package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XeP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1XeP extends 03Js implements Function2<View, Boolean, Unit> {
    public C1XeP(DMCameraPhotoCardAssem dMCameraPhotoCardAssem) {
        super(2, dMCameraPhotoCardAssem, DMCameraPhotoCardAssem.class, "onClick", "onClick(Landroid/view/View;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((DMCameraPhotoCardAssem) ((02zp) this).receiver).tt((View) obj, zBooleanValue);
        return Unit.LIZ;
    }
}
