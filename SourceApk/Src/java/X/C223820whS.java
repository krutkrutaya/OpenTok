package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeCommonModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeRecordModel;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0whS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223820whS {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public final ShortVideoContext LIZ;
    public final CreativeInfo LIZIZ;
    public volatile C213380wQc LIZJ;

    static {
        02zt r4 = new 02zt(C223820whS.class, "legacyFunction", "getLegacyFunction()Lcom/ss/android/ugc/aweme/im/creative/common/api/camera/IMLegacyFunction;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r4};
    }

    public C223820whS(IMCreativeRecordModel iMCreativeRecordModel) {
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.shootWay = "chat_shoot";
        CreativeInfo creativeInfo = new CreativeInfo(iMCreativeRecordModel.creationId, 0, (String) null, 6, (DefaultConstructorMarker) null);
        shortVideoContext.creativeInfo = creativeInfo;
        CreativeModel creativeModelLIZIZ = CreativeModel.LIZIZ(shortVideoContext.creativeModel, (EditEffectModel) null, creativeInfo, (AIGCOfflineModel) null, -1, -524289, 268435455);
        shortVideoContext.creativeModel = creativeModelLIZIZ;
        IMCreativeCommonModel iMCreativeCommonModel = iMCreativeRecordModel.commonModel;
        String str = iMCreativeCommonModel.enterFrom;
        shortVideoContext.enterFrom = str == null ? "" : str;
        DMCameraModel dMCameraModel = creativeModelLIZIZ.initialModel.dmCameraModel;
        String str2 = iMCreativeCommonModel.enterDM;
        dMCameraModel.enterDM = str2 != null ? str2 : "";
        this.LIZ = shortVideoContext;
        this.LIZIZ = shortVideoContext.creativeInfo;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0wQc, X.0wQd] */
    public final InterfaceC213390wQd LIZ() {
        C213380wQc c213380wQc = this.LIZJ;
        if (c213380wQc == null) {
            synchronized (this) {
                c213380wQc = this.LIZJ;
                if (c213380wQc == null) {
                    final ShortVideoContext shortVideoContext = this.LIZ;
                    ?? r0 = new InterfaceC213390wQd(shortVideoContext) { // from class: X.0wQc
                        public final ShortVideoContext LIZ;

                        {
                            this.LIZ = shortVideoContext;
                        }

                        @Override // X.InterfaceC213390wQd
                        public final C223940whe LIZ(InterfaceC224330wiH interfaceC224330wiH, InterfaceC223970whh interfaceC223970whh) {
                            return new C223940whe(interfaceC224330wiH, interfaceC223970whh, this.LIZ.creativeModel);
                        }

                        @Override // X.InterfaceC213390wQd
                        public final void LIZIZ(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH) {
                            C213370wQb c213370wQb = C213370wQb.LIZ;
                            ShortVideoContext shortVideoContext2 = this.LIZ;
                            c213370wQb.getClass();
                            C213370wQb.LIZJ(shortVideoContext2, interfaceC224330wiH, lifecycleOwner);
                        }
                    };
                    this.LIZJ = r0;
                    return r0;
                }
            }
        }
        return c213380wQc;
    }
}
