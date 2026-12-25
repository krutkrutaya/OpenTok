package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinBoardInviteSharePackage;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinBoardShareAbilityHandler;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinBoardShareConfiguration;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinCopyLinkChannel;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Mty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217931Mty {
    public static void LIZ(BulletinShareModel bulletinShareModel, 02LM r19, View view, String str, String str2) {
        Map mapLJ = 02y8.LJ(new Pair("from_bb_channel_id", bulletinShareModel.bulletinId));
        BaseTemplate baseTemplateLIZIZ = 0I2f.LIZIZ(2000, bulletinShareModel.contentPb);
        if (baseTemplateLIZIZ == null) {
            return;
        }
        SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask("bulletin_share", baseTemplateLIZIZ, new SendMessageEventParcel(str, (String) null, (String) null, str2, (String) null, 01E0.LIZIZ(mapLJ), 22), (List) null, false, (byte[]) null, 56);
        0Qru r0 = new 1GwF(bulletinShareModel, r19).LJIIIIZZ();
        r0.LJIIIIZZ = sendMessageTemplateTask;
        BaseSharePackage bulletinBoardInviteSharePackage = new BulletinBoardInviteSharePackage(r0);
        00fM.LJJIL("enter_from", str, bulletinBoardInviteSharePackage.extras);
        00fM.LJJIL("enter_method", str2, bulletinBoardInviteSharePackage.extras);
        Context baseContext = r19.getBaseContext();
        new BulletinBoardShareAbilityHandler(baseContext).LJIIJJI(baseContext, view, bulletinBoardInviteSharePackage, new BulletinCopyLinkChannel(view));
    }

    public static void LIZIZ(BulletinShareModel bulletinShareModel, 02LM r19, String str, String str2) {
        Map mapLJ = 02y8.LJ(new Pair("from_bb_channel_id", bulletinShareModel.bulletinId));
        BaseTemplate baseTemplateLIZIZ = 0I2f.LIZIZ(2000, bulletinShareModel.contentPb);
        if (baseTemplateLIZIZ == null) {
            return;
        }
        SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask("bulletin_share", baseTemplateLIZIZ, new SendMessageEventParcel(str, (String) null, (String) null, str2, (String) null, 01E0.LIZIZ(mapLJ), 22), (List) null, false, (byte[]) null, 56);
        0Qru r0 = new 1GwF(bulletinShareModel, r19).LJIIIIZZ();
        r0.LJIIIIZZ = sendMessageTemplateTask;
        BulletinBoardInviteSharePackage bulletinBoardInviteSharePackage = new BulletinBoardInviteSharePackage(r0);
        C06DR.LIZIZ.LJJLIIIJLJLI(bulletinBoardInviteSharePackage);
        00fM.LJJIL("enter_from", str, ((BaseSharePackage) bulletinBoardInviteSharePackage).extras);
        00fM.LJJIL("enter_method", str2, ((BaseSharePackage) bulletinBoardInviteSharePackage).extras);
        C06DR.LIZ.LJJIJ(bulletinBoardInviteSharePackage, r19, BulletinBoardShareConfiguration.LLJJIJI);
    }
}
