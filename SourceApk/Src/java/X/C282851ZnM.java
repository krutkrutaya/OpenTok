package X;

import com.ss.android.ugc.aweme.im.message.template.card.PortraitCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.1ZnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282851ZnM {
    public static final PortraitCardTemplate LIZ(C282871ZnO c282871ZnO, 0JBt r16, 0Jkf r17, 0KCB r18) {
        ActionLinkComponent actionLinkComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ;
        0I7r r0 = c282871ZnO.user_info;
        BaseUserComponent baseUserComponentLIZ = r0 != null ? 0I8f.LIZ(r0) : null;
        0I8z r02 = c282871ZnO.image;
        ImageComponent imageComponentLIZJ = r02 != null ? 0I9X.LIZJ(r02) : null;
        0I8d r03 = c282871ZnO.title;
        TextComponent textComponentLIZ = r03 != null ? 0I9S.LIZ(r03) : null;
        0I8d r04 = c282871ZnO.sub_title;
        TextComponent textComponentLIZ2 = r04 != null ? 0I9S.LIZ(r04) : null;
        0I8d r05 = c282871ZnO.hint_title;
        TextComponent textComponentLIZ3 = r05 != null ? 0I9S.LIZ(r05) : null;
        0I6E r06 = c282871ZnO.link_info;
        if (r06 != null) {
            actionLinkComponentLIZ = 0JDU.LIZ(r06);
        } else {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        }
        0I8W r07 = c282871ZnO.preview_hint;
        if (r07 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r07);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r08 = c282871ZnO.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r08 != null ? 0I9h.LIZ(r08) : new BaseRequestComponent(0);
        0IAa r09 = c282871ZnO.resp_base;
        return new PortraitCardTemplate(imageComponentLIZJ, baseUserComponentLIZ, textComponentLIZ, textComponentLIZ2, textComponentLIZ3, actionLinkComponentLIZ, previewHintComponentLIZ, r09 != null ? 0IBE.LIZIZ(r09) : new BaseResponseComponent(0L, 15), baseRequestComponentLIZ, r18 != null ? C09780MUo.LIZ(r18) : null, r16 != null ? 0JHs.LIZIZ(r16) : null, r17 != null ? 0KBQ.LIZ(r17) : null);
    }
}
