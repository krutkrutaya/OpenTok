package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionPermission;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.model.AwemeDetailList;
import com.ss.android.ugc.aweme.im.common.model.AwemeStatusBean;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService;
import com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService$Callback;
import com.ss.android.ugc.aweme.services.external.ability.VideoStickerEntryMethod;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.GifShareAction$execute$videoStickerPanelShowed$1$1$1", f = "GifShareAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322671J1h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AwemeDetailList LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;
    public final /* synthetic */ C0SCY LLJJIJIL;
    public final /* synthetic */ 0372 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 07k3 LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322671J1h(AwemeDetailList awemeDetailList, C02LM c02lm, C0SCY c0scy, 0372 r5, long j, 07k3 r8, Context context, 03z4<? super C322671J1h> r10) {
        super(2, r10);
        this.LLJJIJI = awemeDetailList;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = c0scy;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C322671J1h c322671J1h = new C322671J1h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
        c322671J1h.LL = obj;
        return c322671J1h;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        List list;
        AwemeStatusBean awemeStatusBean;
        Integer status;
        String statusText;
        InteractionPermission allowCreateSticker;
        String str;
        InteractionPermission allowCreateSticker2;
        List list2;
        C751802xm.LIZ("GifShareAction@ac5f.execute$videoStickerPanelShowed$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDetailList awemeDetailList = this.LLJJIJI;
        String str2 = null;
        Aweme aweme = (awemeDetailList == null || (list2 = awemeDetailList.awemeList) == null) ? null : (Aweme) 03SI.LJJLIIIJ(0, list2);
        if (aweme != null) {
            C02LM c02lm = this.LLJJIJIIJIL;
            final C0SCY c0scy = this.LLJJIJIL;
            final 0372 r13 = this.LLJJJ;
            final long j = this.LLJJJIL;
            final 07k3 r5 = this.LLJJJJ;
            AwemeDetailList awemeDetailList2 = this.LLJJIJI;
            Context context = this.LLJJJJJIL;
            InteractPermission interactPermission = aweme.getInteractPermission();
            if (interactPermission == null || (allowCreateSticker2 = interactPermission.getAllowCreateSticker()) == null || allowCreateSticker2.status != 0) {
                0cxo.LIZ(r13);
                InteractPermission interactPermission2 = aweme.getInteractPermission();
                if (interactPermission2 != null && (allowCreateSticker = interactPermission2.getAllowCreateSticker()) != null && (str = allowCreateSticker.toast) != null && 03Tx.LIZ(str)) {
                    0cyQ r2 = new 0cyQ(context);
                    r2.LIZJ(str);
                    r2.LIZLLL();
                }
                c0scy.LIZJ(07Hl.LJ(EnumC322651J1f.CHECK_VIDEO_PERMISSION_FAIL.getStatus()), 07Hl.LJFF(SystemClock.elapsedRealtime() - j), 07Hl.LJFF(r5.element), String.valueOf(((BaseResponse) awemeDetailList2).error_code), ((BaseResponse) awemeDetailList2).status_msg, 07Hl.LJFF(0L));
            } else {
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                IVideo2StickerService iVideo2StickerServiceVideo2StickerService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().video2StickerService();
                if (iVideo2StickerServiceVideo2StickerService != null) {
                    final Aweme aweme2 = aweme;
                    iVideo2StickerServiceVideo2StickerService.video2StickerEdit(c02lm, aweme, VideoStickerEntryMethod.FEED, new IVideo2StickerService$Callback() { // from class: X.1J1g
                        @Override // com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService$Callback
                        public final void onFailed(Exception exc, String str3, int i) {
                            0cxo.LIZ(r13);
                            c0scy.LIZJ(Integer.valueOf(EnumC322651J1f.GET_LOCAL_VIDEO_URL_FAIL.getStatus()), Long.valueOf(SystemClock.elapsedRealtime() - j), Long.valueOf(r5.element), String.valueOf(i), str3, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                        }

                        @Override // com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService$Callback
                        public final void onSuccess() {
                            0FG6 r22 = IMStickerApi.LIZ;
                            r22.LIZIZ().getImStickerStoreService().LJIILIIL(true);
                            0cxo.LIZ(r13);
                            12qa imStickerAnalytics = r22.LIZIZ().getImStickerAnalytics();
                            String str3 = c0scy.LLJJIJI;
                            String aid = aweme2.getAid();
                            String authorUid = AwemeExtKt.getAuthorUid(aweme2);
                            09UP.LJI.getClass();
                            imStickerAnalytics.LJJIIJ(09UP.LJ(), str3, "share as gif", aid, authorUid);
                            c0scy.LIZJ(Integer.valueOf(EnumC322651J1f.SUCCESS.getStatus()), Long.valueOf(SystemClock.elapsedRealtime() - j), Long.valueOf(r5.element), "", "", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                        }
                    }, c0scy.LLJJIJI, "share as gif");
                } else {
                    0cxo.LIZ(r13);
                }
            }
        } else {
            AwemeDetailList awemeDetailList3 = this.LLJJIJI;
            C0SCY c0scy2 = this.LLJJIJIL;
            long j2 = this.LLJJJIL;
            07k3 r7 = this.LLJJJJ;
            0372 r22 = this.LLJJJ;
            C02LM c02lm2 = this.LLJJIJIIJIL;
            if (awemeDetailList3 != null && (list = awemeDetailList3.awemeStatus) != null && (awemeStatusBean = (AwemeStatusBean) ListProtector.get(list, 0)) != null && (((status = awemeStatusBean.getStatus()) == null || status.intValue() != 0) && (statusText = awemeStatusBean.getStatusText()) != null && 03Tx.LIZ(statusText))) {
                05XK r0 = new 05XK(c02lm2);
                r0.LJIIL(statusText);
                r0.LJIILIIL();
            }
            Integer numLJ = 07Hl.LJ(EnumC322651J1f.VIDEO_REQUEST_FAIL.getStatus());
            Long lLJFF = 07Hl.LJFF(SystemClock.elapsedRealtime() - j2);
            Long lLJFF2 = 07Hl.LJFF(r7.element);
            Long lLJFF3 = 07Hl.LJFF(0L);
            if (awemeDetailList3 != null) {
                string = 07Hl.LJ(((BaseResponse) awemeDetailList3).error_code).toString();
                str2 = ((BaseResponse) awemeDetailList3).status_msg;
            } else {
                string = null;
            }
            c0scy2.LIZJ(numLJ, lLJFF, lLJFF2, string, str2, lLJFF3);
            0cxo.LIZ(r22);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GifShareAction@ac5f.execute$videoStickerPanelShowed$1$1$1");
        return unit;
    }
}
