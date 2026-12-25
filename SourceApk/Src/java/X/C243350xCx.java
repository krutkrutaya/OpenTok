package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.SharedPreferences;
import bej.p;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243350xCx extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public 03Bu LLJJJ;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), C240920x92.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0oED.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 157));

    static {
        02zt r3 = new 02zt(C243350xCx.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C243350xCx.class, "companionMigrationState", "getCompanionMigrationState()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordCompanionMigrationState;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C243350xCx.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C243350xCx.class, "screenStateDispatch", "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C243350xCx(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLJJJJJIL[2]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    private final C240920x92 s3() {
        return (C240920x92) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final 0oED<EnumC227700wni> u3() {
        return (0oED) this.LLJJJIL.getValue(this, LLJJJJJIL[3]);
    }

    public 00Sw getApiComponent() {
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        C240920x92 c240920x92S3 = s3();
        if (c240920x92S3 != null && c240920x92S3.LIZ) {
            getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 95));
            getRecordControlApi().JE2().LIZ(this, new AObjectS216S0100000_26_I1(this, 96));
            this.LLJJJ = getRecordControlApi().p83().LJLI(new AfS135S0100000_26_I1(this, 28), 0GHP.LIZ);
        }
        p.LJIL.LJJIIZ().LIZ();
        04Lo.LIZ().LJJIIZ().LJIIIIZZ("in to record", new AwS516S0100000_26_I1(this, 158));
        C240920x92 c240920x92S32 = s3();
        if (c240920x92S32 == null || !c240920x92S32.LIZ) {
            return;
        }
        u3().LIZLLL(EnumC227700wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS296S0200000_26_I1(this, (01eO<InterfaceC250700xOo>) c240920x92S32, (Function1<? super InterfaceC250700xOo, Unit>) 6));
    }

    public void onDestroy() {
        super.onDestroy();
        03Bu r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final C254660xVC r3() {
        return (C254660xVC) this.LLJJJJ.getValue();
    }

    public final void v3() {
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return;
        }
        String str = getShortVideoContext().shootWay;
        if (str == null) {
            str = "";
        }
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit.putString("shoot_way", str);
        072b.LIZ(editorEdit);
        0DOH.LJFF(getShortVideoContext().creativeInfo);
        boolean z = getShortVideoContext().creativeModel.micDataModel.recordOriginalSoundWithBGM;
        SharedPreferences.Editor editorEdit2 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit2.putBoolean("record_original_sound_with_bgm", z);
        072b.LIZ(editorEdit2);
        String str2 = 09eV.LJ;
        SharedPreferences.Editor editorEdit3 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit3.putString("from_item_id", str2);
        072b.LIZ(editorEdit3);
        String str3 = getShortVideoContext().creativeModel.followUpPublishTrackerModel.followUpFirstItemId;
        if (str3 == null) {
            str3 = "";
        }
        SharedPreferences.Editor editorEdit4 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit4.putString("follow_up_first_item_id", str3);
        072b.LIZ(editorEdit4);
        String str4 = getShortVideoContext().creativeModel.followUpPublishTrackerModel.followUpItemIdGroups;
        if (str4 == null) {
            str4 = "";
        }
        SharedPreferences.Editor editorEdit5 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit5.putString("follow_up_item_id_groups", str4);
        072b.LIZ(editorEdit5);
        0DOH.LJI(Boolean.valueOf(getShortVideoContext().creativeModel.followUpPublishTrackerModel.enterRecordFromFeed));
        String str5 = getShortVideoContext().creativeModel.followUpPublishTrackerModel.followUpPromoId;
        Keva.getRepo("publish").storeString("follow_up_promo_id", str5 != null ? str5 : "");
    }
}
