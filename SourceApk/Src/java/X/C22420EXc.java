package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22420EXc extends AbstractC22410EXb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        Context context;
        C0EY1 info;
        String templateId;
        InterfaceC22650EXz interfaceC22650EXz = (InterfaceC22650EXz) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null || (templateId = (info = interfaceC22650EXz.getInfo()).getTemplateId()) == null) {
            return;
        }
        String musicId = info.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        Number musicBeginTime = info.getMusicBeginTime();
        if (musicBeginTime == null) {
            musicBeginTime = 0;
        }
        String string = musicBeginTime.toString();
        String schemaExtraJsonStr = info.getSchemaExtraJsonStr();
        if (schemaExtraJsonStr == null) {
            schemaExtraJsonStr = "";
        }
        String enterFrom = info.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        String oneLink = info.getOneLink();
        String str = oneLink != null ? oneLink : "";
        String campaignId = info.getCampaignId();
        String sourcePlatformChannel = info.getSourcePlatformChannel();
        String backUrl = info.getBackUrl();
        09Ne.LIZ.getClass();
        try {
            try {
                00fM.Z3(context.getPackageManager(), "com.lemon.lvoverseas", 0);
            } catch (Throwable unused) {
                09Ne.LJII(context, str);
            }
        } catch (Throwable unused2) {
            00fM.Z3(context.getPackageManager(), "com.lemon.lvoverus", 0);
        }
        09Ne.LJI(context, templateId, musicId, string, schemaExtraJsonStr, enterFrom, str);
        C0oZK c0oZK = campaignId != null ? new C0oZK(System.currentTimeMillis(), campaignId, sourcePlatformChannel, backUrl) : null;
        0aqt.LIZ.getClass();
        0aqt.LIZIZ(templateId, musicId, 0, c0oZK);
    }
}
