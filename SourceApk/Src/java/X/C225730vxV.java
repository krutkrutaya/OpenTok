package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.service.alphavideo.AmbientDataSourceHelper;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225730vxV extends 02zD implements Function1<0M6I, Unit> {
    public final /* synthetic */ List<C32220Eoa> LL;
    public final /* synthetic */ ChatRoomAlphaVideoViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C225730vxV(List<? extends C32220Eoa> list, ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel, long j) {
        super(1);
        this.LL = list;
        this.LLJJIJI = chatRoomAlphaVideoViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        StickerTemplate stickerTemplateLIZ;
        String str;
        List list;
        DataSource dataSourceLIZIZ;
        0M6I r12 = (0M6I) obj;
        0Lo3.LIZ.getClass();
        boolean zBooleanValue = ((Boolean) 0Lo3.LIZIZ.getValue()).booleanValue();
        List listLLI = 03SI.LLI(this.LL, this.LLJJIJI.LLJJJ);
        long j = this.LLJJIJIIJIL;
        ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel = this.LLJJIJI;
        Iterator it = listLLI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            if (c32220Eoa != null && c32220Eoa.getOrderIndex() > j && !Intrinsics.LJI(((00X3) C225770vxZ.LIZ.getValue()).LIZJ(Long.valueOf(c32220Eoa.getCreatedAt())), Boolean.TRUE) && (0HoW.LJI(c32220Eoa) || !r12.LL || zBooleanValue)) {
                chatRoomAlphaVideoViewModel.getClass();
                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
                0M6P r2 = iLightInteractionPlatformServiceLIZ != null ? iLightInteractionPlatformServiceLIZ.LJIILLIIL() : null;
                if (r2 == null || !(r2.LJIJ(c32220Eoa) || c32220Eoa.getMsgType() == 1805)) {
                    0LrR.LIZ.getClass();
                    if (0LrR.LIZ() && c32220Eoa.getMsgType() == 1805) {
                        0Lo2.LIZ.getClass();
                        List list2 = 0Lo2.LIZIZ;
                        if (list2 != null && !list2.isEmpty() && (stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class)) != null && (str = (String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_id")) != null && str.length() != 0) {
                            SystemClock.elapsedRealtime();
                            List<0Lo1> list3 = 0Lo2.LIZIZ;
                            if (list3 != null) {
                                for (0Lo1 r9 : list3) {
                                    0Lo2.LIZ.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                                    long j2 = r9.LIZ;
                                    if (jCurrentTimeMillis <= r9.LIZIZ && j2 <= jCurrentTimeMillis && (list = r9.LIZJ) != null && list.contains(str)) {
                                        ((00X3) C225770vxZ.LIZ.getValue()).LIZLLL(Long.valueOf(c32220Eoa.getCreatedAt()), Boolean.TRUE);
                                        String str2 = r9.LJ;
                                        String str3 = r9.LIZLLL;
                                        boolean zLJI = 0HoW.LJI(c32220Eoa);
                                        String str4 = c32220Eoa.getLocalExt().get("enter_method");
                                        0Lo7 r22 = (0Lo7) chatRoomAlphaVideoViewModel.LLJJIJI.getValue();
                                        if (r22 != null && (dataSourceLIZIZ = AmbientDataSourceHelper.LIZIZ(str2, (String) null)) != null) {
                                            chatRoomAlphaVideoViewModel.setState(new 0MjY(dataSourceLIZIZ));
                                            chatRoomAlphaVideoViewModel.LL.x9(true);
                                            String str5 = zLJI ? "send" : "receive";
                                            String enterFromForMob = r22.LL.getEnterFromForMob();
                                            Object value = chatRoomAlphaVideoViewModel.LLJJIJIL.getValue();
                                            09UP.LJI.getClass();
                                            09UP.LJ().sendEvent("dm_display_animation", 02y9.LJIIJJI(new Pair[]{new Pair("action", str5), new Pair("enter_from", enterFromForMob), new Pair("animation_name", str3), new Pair("send_method", str4), new Pair("chat_type", value)}));
                                        }
                                    }
                                }
                            }
                            SystemClock.elapsedRealtime();
                        }
                    }
                } else {
                    r2.LJI(c32220Eoa, new C225750vxX(chatRoomAlphaVideoViewModel, zBooleanValue));
                }
            }
        }
        return Unit.LIZ;
    }
}
