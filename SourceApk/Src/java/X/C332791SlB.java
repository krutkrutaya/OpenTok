package X;

import Y.AObjectS222S0100000_40_I1;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332791SlB extends 01eG<0x8M> implements 0x8M, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final C329711SgD LL;
    public final C332791SlB LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), ShortVideoContext.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZIZ(getDiContainer(), C1SH6.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), 0xOf.class, null);
    public LiveEventCountDownStickerModel LLJJJIL;

    static {
        02zt r3 = new 02zt(C332791SlB.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C332791SlB.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/aweme/infinisticker/RecordInfiniStickerApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C332791SlB.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
        LLJJJJJIL = 8;
    }

    public C332791SlB(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final void Y3(LiveEventCountDownStickerModel liveEventCountDownStickerModel) {
        0AG4 r0 = new 0AG4();
        s3(r0, liveEventCountDownStickerModel);
        047M.LJIIZILJ("livesdk_live_event_sticker_delete", r0.LIZ);
    }

    private final C1SH6 getInfiniStickerApi() {
        return (C1SH6) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    private final 0AG4 s3(0AG4 r4, LiveEventCountDownStickerModel liveEventCountDownStickerModel) {
        r4.LJ("anchor_id", 03j7.LJFF().getCurUserId());
        r4.LJ("enter_from", "video_edit_page");
        r4.LIZIZ(liveEventCountDownStickerModel.getEventId(), "live_event_id");
        r4.LJ("add_type", "add");
        r4.LJ("shoot_way", getShortVideoContext().shootWay);
        r4.LIZ(1, "is_free");
        return r4;
    }

    public final void E3(LiveEventCountDownStickerModel liveEventCountDownStickerModel) {
        0AG4 r0 = new 0AG4();
        s3(r0, liveEventCountDownStickerModel);
        047M.LJIIZILJ("livesdk_live_event_sticker_add_complete", r0.LIZ);
    }

    public void Vd0() {
        C1SH6 infiniStickerApi;
        List<0pEK<StickerModel>> listLLZLLIL;
        0pEK<? extends StickerModel> r3;
        if (getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().cameraComponentModel.isEditorProRecordMode || (infiniStickerApi = getInfiniStickerApi()) == null || (listLLZLLIL = infiniStickerApi.LLZLLIL(0Aql.LIVE_EVENT_COUNTDOWN)) == null || (r3 = (0pEK) 03SI.LJJLIIIIJ(listLLZLLIL)) == null) {
            return;
        }
        r3.setVisible(true);
        r3.setAlpha(0.6f);
        C1SH6 infiniStickerApi2 = getInfiniStickerApi();
        if (infiniStickerApi2 != null) {
            infiniStickerApi2.Ny1(false, "", r3, null, null, null);
        }
    }

    public final void a4(LiveEventCountDownStickerModel liveEventCountDownStickerModel) {
        getShortVideoContext().creativeModel.stickerModel.liveCountDownStickerModel.clear();
        Y3(liveEventCountDownStickerModel);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final 0xOf getRecordControlApi() {
        return (0xOf) this.LLJJJ.getValue(this, LLJJJJ[2]);
    }

    public void onCreate() {
        super.onCreate();
        C329711SgD diContainer = getDiContainer();
        if (0x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, null)).rp(C1SH6.class, new AwS561S0100000_40_I1(this, 184));
            return;
        }
        00Sw r3 = (00Sw) diContainer.LJIIL(null, C1SH6.class);
        if (r3 != null) {
            C1SH6 c1sh6 = (C1SH6) r3;
            c1sh6.LJJLL(new C332801SlC(this, LiveEventCountDownStickerModel.class));
            getRecordControlApi().sf1().LIZ(this, new AObjectS222S0100000_40_I1(c1sh6, 16));
            getRecordControlApi().TS1().LIZ(this, new AObjectS222S0100000_40_I1(c1sh6, 17));
        }
    }

    public void onResume() {
        super.onResume();
        C329711SgD diContainer = getDiContainer();
        if (0x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, null)).rp(C1SH6.class, new AwS561S0100000_40_I1(this, 185));
            return;
        }
        00Sw r2 = (00Sw) diContainer.LJIIL(null, C1SH6.class);
        if (r2 != null) {
            C1SH6 c1sh6 = (C1SH6) r2;
            c1sh6.cr1(new AwS412S0200000_40_I1(c1sh6, this, 38));
        }
    }

    public final void r3(StickerModel stickerModel) {
        C1SH6 infiniStickerApi = getInfiniStickerApi();
        if (infiniStickerApi == null) {
            return;
        }
        infiniStickerApi.qG(stickerModel, false);
        0pEK r4 = (0pEK) 03SI.LJJLIIIIJ(infiniStickerApi.LLZLLIL(0Aql.LIVE_EVENT_COUNTDOWN));
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0PYP(r4, this, stickerModel, (03z4) null), 3);
    }

    public C332791SlB u3() {
        return this.LLJJIJI;
    }

    public final LiveEventCountDownStickerModel v3() {
        return (LiveEventCountDownStickerModel) 03SI.LJJLIIIIJ(getShortVideoContext().creativeModel.stickerModel.liveEventCountDownStickerModel);
    }
}
