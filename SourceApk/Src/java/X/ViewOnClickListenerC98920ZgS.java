package X;

import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDSAUrlSetting;
import com.bytedance.android.livesdk.model.RoomStickerAuditInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC98920ZgS implements View.OnClickListener {
    public final /* synthetic */ RoomStickerAuditInfo LL;
    public final /* synthetic */ 0PKf LLJJIJI;

    public ViewOnClickListenerC98920ZgS(RoomStickerAuditInfo roomStickerAuditInfo, 0PKf r2) {
        this.LL = roomStickerAuditInfo;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strAppendQuery = LiveDSAUrlSetting.INSTANCE.appendQuery("violation_id", String.valueOf(this.LL.violationId));
        if (strAppendQuery != null) {
            04jJ.LIZJ(IHybridContainerService.class).av2(this.LLJJIJI.getContext(), strAppendQuery, (Function1) null);
        }
    }
}
