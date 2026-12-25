package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import mfh.a;

/* renamed from: X.1SfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329291SfX extends 02zD implements Function2<035H, Boolean, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ String LLJJIJI = "video_edit_page";
    public final /* synthetic */ C328961Sf0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329291SfX(VideoPublishEditModel videoPublishEditModel, C328961Sf0 c328961Sf0) {
        super(2);
        this.LL = videoPublishEditModel;
        this.LLJJIJIIJIL = c328961Sf0;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        VideoPublishEditModel videoPublishEditModel = this.LL;
        0u6H r2 = C328321Sdy.LJI(videoPublishEditModel, "mature_theme", videoPublishEditModel.getCreativeFlowData().getPublishConfig().getMatureTheme() == 1);
        Map mapLIZ = a.LIZ(this.LL, this.LLJJIJI);
        if (!zBooleanValue) {
            047M.LJIIZILJ("turn_off_mature_themes", mapLIZ);
        }
        this.LL.getCreativeFlowData().getPublishConfig().setMatureTheme(zBooleanValue ? 1 : 0);
        this.LLJJIJIIJIL.LJIIIIZZ = !r1.LJ;
        r2.invoke(Boolean.valueOf(this.LL.getCreativeFlowData().getPublishConfig().getMatureTheme() == 1));
        return Unit.LIZ;
    }
}
