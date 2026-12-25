package X;

import com.ss.android.ugc.aweme.im.message.template.card.TransferCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TransferCardHeaderInfoComponent;
import java.util.Map;

/* renamed from: X.1Znh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283061Znh {
    public static final TransferCardTemplate LIZ(C283041Znf c283041Znf, 0JBt r26, 0Jkf r27, 0KCB r28) {
        ActionLinkComponent actionLinkComponentLIZ;
        TransferCardHeaderInfoComponent transferCardHeaderInfoComponent;
        PreviewHintComponent previewHintComponentLIZ;
        String str = c283041Znf.transfer_order_id;
        if (str == null) {
            str = "";
        }
        String str2 = c283041Znf.amount;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c283041Znf.currency;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c283041Znf.amount_currency_display;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c283041Znf.status;
        if (str5 == null) {
            str5 = "";
        }
        Long l = c283041Znf.payer_uid;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = c283041Znf.payee_uid;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        0I8d r1 = c283041Znf.memo;
        TextComponent textComponentLIZ = r1 != null ? 0I9S.LIZ(r1) : null;
        0I6E r12 = c283041Znf.link_info;
        if (r12 != null) {
            actionLinkComponentLIZ = 0JDU.LIZ(r12);
        } else {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        }
        C283071Zni c283071Zni = c283041Znf.header_info;
        if (c283071Zni != null) {
            0I8d r2 = c283071Zni.title_info;
            TextComponent textComponentLIZ2 = r2 != null ? 0I9S.LIZ(r2) : null;
            String str6 = c283071Zni.leading_icon;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = c283071Zni.trailing_icon;
            if (str7 == null) {
                str7 = "";
            }
            String str8 = c283071Zni.leading_icon_dark;
            if (str8 == null) {
                str8 = "";
            }
            String str9 = c283071Zni.trailing_icon_dark;
            transferCardHeaderInfoComponent = new TransferCardHeaderInfoComponent(textComponentLIZ2, str6, str7, str8, str9 != null ? str9 : "");
        } else {
            transferCardHeaderInfoComponent = null;
        }
        Map<String, String> map = c283041Znf.extra;
        if (!(!map.isEmpty())) {
            map = null;
        }
        0I8W r13 = c283041Znf.preview_hint;
        if (r13 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r13);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r14 = c283041Znf.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r14 != null ? 0I9h.LIZ(r14) : new BaseRequestComponent(0);
        0IAa r15 = c283041Znf.resp_base;
        BaseResponseComponent baseResponseComponentLIZIZ = r15 != null ? 0IBE.LIZIZ(r15) : new BaseResponseComponent(0L, 15);
        C282691Zn6 c282691Zn6 = c283041Znf.fallback_info;
        return new TransferCardTemplate(str, str2, str3, str4, str5, jLongValue, jLongValue2, textComponentLIZ, actionLinkComponentLIZ, transferCardHeaderInfoComponent, map, previewHintComponentLIZ, baseResponseComponentLIZIZ, baseRequestComponentLIZ, c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : new FallbackInfoComponent(7), r28 != null ? C09780MUo.LIZ(r28) : null, r26 != null ? 0JHs.LIZIZ(r26) : null, r27 != null ? 0KBQ.LIZ(r27) : null);
    }
}
