package X;

import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.1Zmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282531Zmq {
    public static final FallbackInfoComponent LIZ(C282691Zn6 c282691Zn6) {
        TextComponent textComponentLIZ;
        0I6E r0 = c282691Zn6.link_info;
        ActionLinkComponent actionLinkComponentLIZ = r0 != null ? 0JDU.LIZ(r0) : null;
        0I8d r02 = c282691Zn6.text;
        if (r02 == null || (textComponentLIZ = 0I9S.LIZ(r02)) == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        }
        0I8z r03 = c282691Zn6.image;
        return new FallbackInfoComponent(actionLinkComponentLIZ, r03 != null ? 0I9X.LIZJ(r03) : null, textComponentLIZ);
    }
}
