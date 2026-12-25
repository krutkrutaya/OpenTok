package X;

import com.ss.android.ugc.aweme.im.message.template.card.ThoughtCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.1ZmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282271ZmQ {
    public static final ThoughtCardTemplate LIZ(C282251ZmO c282251ZmO, 0JBt r17, 0Jkf r18, 0KCB r19) {
        PreviewHintComponent previewHintComponentLIZ;
        Long l = c282251ZmO.thought_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = c282251ZmO.author_user_id;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        0I8d r3 = c282251ZmO.text;
        TextComponent textComponentLIZ = r3 != null ? 0I9S.LIZ(r3) : null;
        C282691Zn6 c282691Zn6 = c282251ZmO.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : null;
        0I8W r32 = c282251ZmO.preview_hint;
        if (r32 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r32);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r33 = c282251ZmO.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r33 != null ? 0I9h.LIZ(r33) : new BaseRequestComponent(0);
        0IAa r2 = c282251ZmO.resp_base;
        return new ThoughtCardTemplate(jLongValue, jLongValue2, textComponentLIZ, fallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r2 != null ? 0IBE.LIZIZ(r2) : new BaseResponseComponent(0L, 15), r19 != null ? C09780MUo.LIZ(r19) : null, r17 != null ? 0JHs.LIZIZ(r17) : null, r18 != null ? 0KBQ.LIZ(r18) : null);
    }
}
