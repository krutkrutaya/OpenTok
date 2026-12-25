package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import java.util.List;

/* renamed from: X.0LqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98670LqA implements InterfaceC98600Lq3 {
    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<0LyM<? extends 0LyH>> LIZ(0Eoa r3) {
        Integer referenceScene;
        AttachmentComponent attachmentComponent;
        AttachmentTypeComponent attachmentTypeComponent;
        if (r3.getMsgType() == 1805) {
            StickerTemplate stickerTemplateLIZ = C49000Hrn.LIZ(r3, StickerTemplate.class);
            if (stickerTemplateLIZ == null || (attachmentComponent = stickerTemplateLIZ.attachment) == null || (attachmentTypeComponent = attachmentComponent.type) == null) {
                return C86910LTi.LIZ;
            }
            int i = 0wCc.LIZ[attachmentTypeComponent.ordinal()];
            return i != 1 ? i != 2 ? C86910LTi.LIZ : LIZIZ(0FnZ.RECENT_ACTIVITY_REPOST, r3) : LIZIZ(0FnZ.RECENT_ACTIVITY_POST, r3);
        }
        if (r3.getMsgType() != 7) {
            return C86910LTi.LIZ;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r3, BaseContent.class);
        if (orParseJsonContent == null || (referenceScene = orParseJsonContent.getReferenceScene()) == null) {
            return C86910LTi.LIZ;
        }
        int iIntValue = referenceScene.intValue();
        return iIntValue == BaseContent.ReferenceSceneType.RECENT_ACTIVITY_REPOST.ordinal() ? LIZIZ(0FnZ.RECENT_ACTIVITY_REPOST, r3) : iIntValue == BaseContent.ReferenceSceneType.RECENT_ACTIVITY_POST.ordinal() ? LIZIZ(0FnZ.RECENT_ACTIVITY_POST, r3) : C86910LTi.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C86920LTj LIZIZ(0FnZ r4, 0Eoa r5) throws 09uT {
        0LyL r2;
        int i = 0wCc.LIZIZ[r4.ordinal()];
        if (i == 1) {
            r2 = C46970HoW.LJI(r5) ? new 0LyJ(2131837785, (List) null) : new 0LyJ(2131829544, (List) null);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r2 = C46970HoW.LJI(r5) ? new 0LyL("dm_repliedRepost_quoted", new 0uJl(this, r5)) : new 0LyJ(2131833895, (List) null);
        }
        return new C86920LTj(new 0wBy(r2));
    }
}
