package X;

import com.ss.android.ugc.aweme.im.message.template.card.AvatarDuoInvitationCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoTaskStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;

/* renamed from: X.1Zmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282581Zmv {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final AvatarDuoInvitationCardTemplate LIZ(C282571Zmu c282571Zmu, 0JBt r16, 0Jkf r17, 0KCB r18) throws 09uT {
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent;
        PreviewHintComponent previewHintComponentLIZ;
        String str = c282571Zmu.task_id;
        if (str == null) {
            str = "";
        }
        Long l = c282571Zmu.creator_uid;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        03FD r7 = c282571Zmu.participant_uids;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        0LBu r2 = c282571Zmu.task_status;
        if (r2 != null) {
            int i = C282591Zmw.LIZ[r2.ordinal()];
            if (i == 1) {
                avatarDuoTaskStatusComponent = AvatarDuoTaskStatusComponent.UNKNOWN;
            } else if (i == 2) {
                avatarDuoTaskStatusComponent = AvatarDuoTaskStatusComponent.INVITE;
            } else if (i == 3) {
                avatarDuoTaskStatusComponent = AvatarDuoTaskStatusComponent.ACCEPT;
            } else if (i == 4) {
                avatarDuoTaskStatusComponent = AvatarDuoTaskStatusComponent.SUCCESS;
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                avatarDuoTaskStatusComponent = AvatarDuoTaskStatusComponent.FAILED;
            }
        } else {
            avatarDuoTaskStatusComponent = null;
        }
        0I8W r22 = c282571Zmu.preview_hint;
        if (r22 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r22);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r23 = c282571Zmu.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r23 != null ? 0I9h.LIZ(r23) : new BaseRequestComponent(0);
        0IAa r24 = c282571Zmu.resp_base;
        return new AvatarDuoInvitationCardTemplate(str, lValueOf, r7, avatarDuoTaskStatusComponent, previewHintComponentLIZ, baseRequestComponentLIZ, r24 != null ? 0IBE.LIZIZ(r24) : new BaseResponseComponent(0L, 15), r18 != null ? C09780MUo.LIZ(r18) : null, r16 != null ? 0JHs.LIZIZ(r16) : null, r17 != null ? 0KBQ.LIZ(r17) : null);
    }
}
