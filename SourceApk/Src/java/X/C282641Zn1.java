package X;

import com.ss.android.ugc.aweme.im.message.template.card.CallLogCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;

/* renamed from: X.1Zn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282641Zn1 {
    public static final CallLogCardTemplate LIZ(C282621Zmz c282621Zmz, 0JBt r14, 0Jkf r15, 0KCB r16) {
        PreviewHintComponent previewHintComponentLIZ;
        Long l = c282621Zmz.room_member_uid;
        long jLongValue = l != null ? l.longValue() : 0L;
        0w7W r5 = c282621Zmz.room_member_status;
        if (r5 == null) {
            r5 = 0w7W.MemberStatusUnknown;
        }
        Long l2 = c282621Zmz.call_duration_ms;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        0I8W r2 = c282621Zmz.preview_hint;
        if (r2 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r2);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r22 = c282621Zmz.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r22 != null ? 0I9h.LIZ(r22) : new BaseRequestComponent(0);
        0IAa r23 = c282621Zmz.resp_base;
        return new CallLogCardTemplate(jLongValue, r5, jLongValue2, previewHintComponentLIZ, r23 != null ? 0IBE.LIZIZ(r23) : new BaseResponseComponent(0L, 15), baseRequestComponentLIZ, r16 != null ? C09780MUo.LIZ(r16) : null, r14 != null ? 0JHs.LIZIZ(r14) : null, r15 != null ? 0KBQ.LIZ(r15) : null);
    }
}
