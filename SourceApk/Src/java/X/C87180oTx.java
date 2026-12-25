package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.gamora.editor.h0;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87180oTx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ h0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87180oTx(h0 h0Var, String str, String str2, String str3) {
        super(0);
        this.LL = h0Var;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) this.LL.LLZLLIL().tQ().getValue();
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LLJJJJ = true;
        }
        05xg.LJ(this.LLJJIJI);
        VideoPublishEditModelKt videoPublishEditModelKt = this.LL.LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        videoPublishEditModelKt.setVideoCoverPath(this.LLJJIJIIJIL);
        VideoPublishEditModelKt videoPublishEditModelKt2 = this.LL.LLLLLZIL;
        MultiEditVideoStatusRecordData multiEditVideoRecordData = (videoPublishEditModelKt2 != null ? videoPublishEditModelKt2 : null).getMultiEditVideoRecordData();
        if (multiEditVideoRecordData != null) {
            multiEditVideoRecordData.coverImagePath = this.LLJJIJIL;
        }
        Activity activity = ((Scene) this.LL).mActivity;
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131841984);
            1ZRK.LIZ(activity, 2008, creativeToastBuilder);
        }
        return Unit.LIZ;
    }
}
