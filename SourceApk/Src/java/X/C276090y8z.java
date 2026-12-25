package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.music.preload.PreEmbTaskManager$syncPreLaunchExtractFrameForSinglePic$3", f = "PreEmbTaskManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0y8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276090y8z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276090y8z(boolean z, String str, ShortVideoContext shortVideoContext, boolean z2, String str2, 03z4<? super C276090y8z> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = z2;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C276090y8z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        ShortVideoContext shortVideoContext;
        String str;
        String str2;
        02xm.LIZ("PreEmbTaskManager@6b6b.syncPreLaunchExtractFrameForSinglePic$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (m.LJIIIZ().LIZJ(31744, "studio_preload_frame_for_shoot_pic_opt", true, false) && this.LL && !new 02xh(this.LLJJIJI).exists()) {
            0ZGK.LIZJ(0304.LJ(new String[]{this.LLJJIJI}));
            05xg.LJFF("PreEmbTaskManager", "performTaskForSinglePic file does not exist and waitTaskDone");
        }
        if (this.LL && !new 02xh(this.LLJJIJI).exists()) {
            05xg.LJFF("PreEmbTaskManager", "performTaskForSinglePic file does not exist");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PreEmbTaskManager@6b6b.syncPreLaunchExtractFrameForSinglePic$3");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncPreLaunchExtractFrameForSinglePic start id:");
        sbLIZ.append(00fM.t3().getId());
        sbLIZ.append(", path: ");
        sbLIZ.append(this.LLJJIJI);
        05xg.LJIILIIL("PreEmbTaskManager", 02y4.LIZIZ(sbLIZ));
        List listSingletonList = Collections.singletonList(this.LLJJIJI);
        if (!0ycp.LIZ() || (shortVideoContext = this.LLJJIJIIJIL) == null) {
            1HSR r0 = 1HSR.LIZ;
            1HSR.LJIIZILJ = 0twx.TOS_URI;
            C3171319bD c3171319bD = new C3171319bD(listSingletonList);
            C3172219bM c3172219bM = c3171319bD.LIZ;
            0tzI r1 = 0tzI.SINGLE_SELECT_PHOTO;
            c3172219bM.LIZLLL = r1.ordinal();
            1HSR.LJIJ = r1.ordinal();
            C3170219b2.LIZJ(c3171319bD, false, null, 6);
        } else {
            boolean z = this.LL;
            if (z) {
                str = "photo_canvas";
                str2 = "shoot";
            } else {
                str = "multi_photo";
                str2 = "upload";
            }
            1HSR r02 = 1HSR.LIZ;
            boolean z2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            r02.getClass();
            1HSR.LJI(shortVideoContext, listSingletonList, false, str, str2, z2, str3, z, 0);
            1HSR.LJIIZILJ = 0twx.CLOUD_CONTENT_UNDERSTANDING;
            1HSR.LJIJ = 0tzI.SINGLE_SELECT_PHOTO.ordinal();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PreEmbTaskManager@6b6b.syncPreLaunchExtractFrameForSinglePic$3");
        return unit2;
    }
}
