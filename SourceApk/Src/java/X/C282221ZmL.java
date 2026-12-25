package X;

import com.ss.android.ugc.aweme.im.message.template.card.InteractiveNoticeTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.1ZmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282221ZmL {
    public static final InteractiveNoticeTemplate LIZ(C282651Zn2 c282651Zn2, 0JBt r15, 0Jkf r16, 0KCB r17) {
        0I8d r0 = c282651Zn2.plain_notice;
        TextComponent textComponentLIZ = r0 != null ? 0I9S.LIZ(r0) : null;
        0I8d r02 = c282651Zn2.interactive_notice;
        TextComponent textComponentLIZ2 = r02 != null ? 0I9S.LIZ(r02) : null;
        0I8d r03 = c282651Zn2.query_content;
        TextComponent textComponentLIZ3 = r03 != null ? 0I9S.LIZ(r03) : null;
        String str = c282651Zn2.query_message_id;
        0I95 r04 = c282651Zn2.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r04 != null ? 0I9h.LIZ(r04) : new BaseRequestComponent(0);
        0IAa r05 = c282651Zn2.resp_base;
        BaseResponseComponent baseResponseComponentLIZIZ = r05 != null ? 0IBE.LIZIZ(r05) : new BaseResponseComponent(0L, 15);
        AttachmentComponent attachmentComponentLIZ = r17 != null ? C09780MUo.LIZ(r17) : null;
        BaseHeaderComponent baseHeaderComponentLIZIZ = r15 != null ? 0JHs.LIZIZ(r15) : null;
        BaseFooterComponent baseFooterComponentLIZ = r16 != null ? 0KBQ.LIZ(r16) : null;
        PreviewHintComponent.Companion.getClass();
        return new InteractiveNoticeTemplate(textComponentLIZ, textComponentLIZ2, textComponentLIZ3, str, 0I8D.LIZ(), baseRequestComponentLIZ, baseResponseComponentLIZIZ, attachmentComponentLIZ, baseHeaderComponentLIZIZ, baseFooterComponentLIZ);
    }
}
