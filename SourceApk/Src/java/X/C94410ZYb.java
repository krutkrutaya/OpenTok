package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet$updateContentDisclosureSettings$1", f = "LiveCommercialContentToggleFragmentSheet.kt", l = {473, 475}, m = "invokeSuspend")
/* renamed from: X.0ZYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94410ZYb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveCommercialContentToggleFragmentSheet LLJJIJI;
    public final /* synthetic */ ContentDisclosureSettings LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94410ZYb(LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheet, ContentDisclosureSettings contentDisclosureSettings, 03z4<? super C94410ZYb> r4) {
        super(2, r4);
        this.LLJJIJI = liveCommercialContentToggleFragmentSheet;
        this.LLJJIJIIJIL = contentDisclosureSettings;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94410ZYb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveCommercialContentToggleFragmentSheet@5f51.updateContentDisclosureSettings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LLLLLJLJLL) {
                IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                ContentDisclosureSettings contentDisclosureSettings = this.LLJJIJIIJIL;
                DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJIJI);
                this.LL = 1;
                if (iRoomFunctionServiceLIZJ.KV(contentDisclosureSettings, dataChannelLJ, this) == objLJFF) {
                    02xm.LIZIZ("LiveCommercialContentToggleFragmentSheet@5f51.updateContentDisclosureSettings$1");
                    return objLJFF;
                }
            } else {
                IRoomFunctionService iRoomFunctionServiceLIZJ2 = 04jJ.LIZJ(IRoomFunctionService.class);
                ContentDisclosureSettings contentDisclosureSettings2 = this.LLJJIJIIJIL;
                DataChannel dataChannelLJ2 = 0SaX.LJ(this.LLJJIJI);
                this.LL = 2;
                if (iRoomFunctionServiceLIZJ2.KV(contentDisclosureSettings2, dataChannelLJ2, this) == objLJFF) {
                    02xm.LIZIZ("LiveCommercialContentToggleFragmentSheet@5f51.updateContentDisclosureSettings$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCommercialContentToggleFragmentSheet@5f51.updateContentDisclosureSettings$1");
        return unit;
    }
}
