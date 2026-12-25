package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModePanelControlShadowAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0F8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41540F8q extends 02zD implements Function2<PhotoModePanelControlShadowAssem, Boolean, Unit> {
    public C41540F8q() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoModePanelControlShadowAssem photoModePanelControlShadowAssem = (PhotoModePanelControlShadowAssem) obj;
        if (((Boolean) obj2).booleanValue() && (!photoModePanelControlShadowAssem.LLJLIL || photoModePanelControlShadowAssem.LLJL <= 0.0f)) {
            photoModePanelControlShadowAssem.O0(false);
        } else if (PhotoModePanelControlShadowAssem.kt((VideoItemParams) 08fg.LIZ(photoModePanelControlShadowAssem))) {
            photoModePanelControlShadowAssem.O0(true);
        }
        return Unit.LIZ;
    }
}
