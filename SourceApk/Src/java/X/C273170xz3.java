package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;

/* renamed from: X.0xz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273170xz3 extends SimpleServiceLoadCallback {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ = "group_onboarding_card";
    public final /* synthetic */ String LIZLLL = "chat";
    public final /* synthetic */ String LJ;
    public final /* synthetic */ DMGroupChatStickerGroupInfo LJFF;

    public C273170xz3(Context context, String str, String str2, DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LJ = str2;
        this.LJFF = dMGroupChatStickerGroupInfo;
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
        Context context = this.LIZ;
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        recordConfig$Builder.creationId(this.LIZIZ);
        recordConfig$Builder.shootWay(this.LIZJ);
        recordConfig$Builder.enterFrom(this.LIZLLL);
        recordConfig$Builder.enterMethod(this.LJ);
        recordConfig$Builder.shootEnterFrom(this.LIZLLL);
        recordConfig$Builder.dmGroupChatStickerGroupInfo(this.LJFF);
        recordConfig$Builder.landingBack(true);
        recordConfig$Builder.showSharePopupAfterPublish(false);
        recordConfig$Builder.needMobShoot(true);
        iRecordServiceRecordService.startRecord(context, recordConfig$Builder.build());
    }
}
