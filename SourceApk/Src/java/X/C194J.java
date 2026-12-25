package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS372S0200000_31_I1;

/* renamed from: X.194J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C194J extends 02zD implements Function2<TuxSheet, View, Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194J(VideoPublishEditModel videoPublishEditModel, Context context, String str, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.creativeModel.editSaveLocalModel.forceSaveToVideo = false;
        C19Z0 c19z0 = new C19Z0(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL);
        C194I c194i = new C194I((View) obj2, c19z0);
        c19z0.LIZJ(new AwS372S0200000_31_I1((TuxSheet) obj, c194i, 32));
        c194i.LIZ();
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, this.LL.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LL).mShootWay);
        r2.LJ("content_source", C3131419No.LJIILJJIL(this.LL));
        r2.LJ("content_type", C3131419No.LJIILLIIL(this.LL));
        r2.LJ("shoot_tab_name", C3131419No.LJJIJIIJIL(this.LL));
        r2.LIZ(this.LL.creativeModel.commonMobModel.originVideoCount, "video_cnt");
        r2.LIZ(this.LL.creativeModel.commonMobModel.originPhotoCount, "pic_cnt");
        r2.LJ("entrance_type", this.LLJJIJIIJIL);
        r2.LIZ(this.LLJJJ, "is_save_format_option");
        r2.LIZ(this.LLJJJIL, "is_choose_photo_option");
        r2.LJ("action_type", "click_entrance");
        r2.LIZ(C3131419No.LJJLI(this.LL) ? 1 : 0, "is_draft");
        0B5F.LJ(this.LL, r2);
        047M.LJIIZILJ("save_local_photo_selection", r2.LIZ);
        return Unit.LIZ;
    }
}
