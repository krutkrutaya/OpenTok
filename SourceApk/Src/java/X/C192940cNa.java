package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback$DefaultImpls;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper$updateAwemeSuccessAndNext$2$2", f = "ReplaceMusicWithMovieHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192940cNa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ReplaceMusicWithMovieHelper LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192940cNa(ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper, Aweme aweme, long j, 03z4<? super C192940cNa> r6) {
        super(2, r6);
        this.LL = replaceMusicWithMovieHelper;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C192940cNa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReplaceMusicWithMovieHelper@8c47.updateAwemeSuccessAndNext$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper = this.LL;
        replaceMusicWithMovieHelper.LLJZ = null;
        final Aweme aweme = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceWithOutPanel("replace_music", new IExternalService.ServiceLoadCallback() { // from class: X.0cNi
            public final void onDismiss() {
                IExternalService$ServiceLoadCallback$DefaultImpls.onDismiss(this);
            }

            public final void onFailed() {
                ReplaceMusicWithMovieHelper.LIZJ(replaceMusicWithMovieHelper);
            }

            public final void onLoad(AsyncAVService asyncAVService, long j2) {
                C0cND c0cND;
                AwemeStatus.VideoMuteInfo videoMuteInfo;
                ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper2 = replaceMusicWithMovieHelper;
                String str = replaceMusicWithMovieHelper2.LLJJJJ;
                if (str == null) {
                    str = null;
                }
                String str2 = replaceMusicWithMovieHelper2.LLJJJJJIL;
                if (str2 == null) {
                    str2 = null;
                }
                String str3 = replaceMusicWithMovieHelper2.LLJJJJLIIL;
                if (str3 == null) {
                    str3 = null;
                }
                String str4 = replaceMusicWithMovieHelper2.LLJJL;
                String str5 = replaceMusicWithMovieHelper2.LLJJLIIIJLLLLLLLZ;
                CreativeInfo creativeInfo = replaceMusicWithMovieHelper2.LLJLL;
                MusicBuzModel musicBuzModel = replaceMusicWithMovieHelper2.LLJLIL;
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
                ChangeBanMusicConfig changeBanMusicConfig = new ChangeBanMusicConfig(str, str2, str3, str4, str5, creativeInfo, musicBuzModel, (statusSafety == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null) ? null : videoMuteInfo.getMuteDetailUrl(), replaceMusicWithMovieHelper.LLJL);
                changeBanMusicConfig.setOutputDir(replaceMusicWithMovieHelper.LLJLLIL);
                C0cNF c0cNF = replaceMusicWithMovieHelper.LLJJIJI;
                if (c0cNF != null && (c0cND = c0cNF.LIZ) != null) {
                    int i = C0cNE.LIZ[c0cND.ordinal()];
                    if (i == 1) {
                        changeBanMusicConfig.setPreviousMusic(replaceMusicWithMovieHelper.LLJLILLLLZIIL);
                        IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
                        Aweme aweme2 = aweme;
                        ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper3 = replaceMusicWithMovieHelper;
                        Activity activity = replaceMusicWithMovieHelper3.LL;
                        Activity activity2 = activity != null ? activity : null;
                        long j3 = j;
                        UIServiceCallback uIServiceCallback = (UIServiceCallback) replaceMusicWithMovieHelper3.LLL.invoke(aweme2, Long.valueOf(j3));
                        ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper4 = replaceMusicWithMovieHelper;
                        iRecordServiceRecordService.startChangeBanMusic(aweme2, activity2, j3, changeBanMusicConfig, uIServiceCallback, replaceMusicWithMovieHelper4.LLJJIJIIJIL, replaceMusicWithMovieHelper4.LLJJIJIL);
                        return;
                    }
                    if (i == 2) {
                        ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper5 = replaceMusicWithMovieHelper;
                        040A.LIZLLL(replaceMusicWithMovieHelper5, (CoroutineContext) null, (040F) null, new C193040cNk(asyncAVService, aweme, replaceMusicWithMovieHelper5, j, changeBanMusicConfig, null), 3);
                        return;
                    } else if (i == 3) {
                        ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper6 = replaceMusicWithMovieHelper;
                        040A.LIZLLL(replaceMusicWithMovieHelper6, (CoroutineContext) null, (040F) null, new C193030cNj(asyncAVService, aweme, replaceMusicWithMovieHelper6, j, changeBanMusicConfig, null), 3);
                        return;
                    }
                }
                03yQ.LJFF((Throwable) null, "DM_ENSURE_TAG:unknown target page");
            }

            public final void onOK() {
                IExternalService$ServiceLoadCallback$DefaultImpls.onOK(this);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicWithMovieHelper@8c47.updateAwemeSuccessAndNext$2$2");
        return unit;
    }
}
