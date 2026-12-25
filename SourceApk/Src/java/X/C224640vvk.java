package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignCardDisplay;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem$onStreakExtensionUpdate$1", f = "StreakWheeDriveTrafficAssem.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.0vvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224640vvk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StreakWheeDriveTrafficAssem LLJJIJIL;
    public final /* synthetic */ StreakCampaignInfo LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224640vvk(String str, String str2, StreakWheeDriveTrafficAssem streakWheeDriveTrafficAssem, StreakCampaignInfo streakCampaignInfo, String str3, String str4, 03z4<? super C224640vvk> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = streakWheeDriveTrafficAssem;
        this.LLJJJ = streakCampaignInfo;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C224640vvk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Object objLJ = obj;
        02xm.LIZ("StreakWheeDriveTrafficAssem@460e.onStreakExtensionUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            IPromptUnifiedFrequencyController.LIZ.getClass();
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
            String str7 = this.LLJJIJI;
            EnumC213640ve0 enumC213640ve0 = EnumC213640ve0.STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE;
            this.LL = 1;
            objLJ = iPromptUnifiedFrequencyControllerLIZ.LJ(str7, enumC213640ve0, (Long) null, System.currentTimeMillis(), this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("StreakWheeDriveTrafficAssem@460e.onStreakExtensionUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJ);
        }
        boolean zBooleanValue = ((Boolean) objLJ).booleanValue();
        boolean z2 = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakWheeDriveTrafficAssem onStreakExtensionUpdate, canShowByUFC=");
        sbLIZ.append(zBooleanValue);
        0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        if (!zBooleanValue) {
            C224650vvl.LIZ(this.LLJJIJIIJIL, EnumC224660vvm.NOT_SHOWING);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakWheeDriveTrafficAssem@460e.onStreakExtensionUpdate$1");
            return unit;
        }
        C224650vvl.LIZ(this.LLJJIJIIJIL, EnumC224660vvm.SHOWING);
        WeakReference weakReference = new WeakReference(this.LLJJIJIL);
        try {
            ICommonChatNoticeViewModel iCommonChatNoticeViewModelLIZ = this.LLJJIJIL.LLJJJ.LIZ();
            Context context = this.LLJJIJIL.getContext();
            if (context != null && 05o5.LIZIZ(context)) {
                StreakCampaignCardDisplay streakCampaignCardDisplay = this.LLJJJ.card;
                str2 = streakCampaignCardDisplay != null ? streakCampaignCardDisplay.imageUrlDark : null;
                if (str2 != null && str2.length() != 0) {
                    z = false;
                }
                if (z) {
                    str2 = null;
                }
                if (str2 == null) {
                    StreakCampaignCardDisplay streakCampaignCardDisplay2 = this.LLJJJ.card;
                    str = streakCampaignCardDisplay2 != null ? streakCampaignCardDisplay2.imageUrl : null;
                    if (str == null) {
                    }
                }
            } else {
                StreakCampaignCardDisplay streakCampaignCardDisplay3 = this.LLJJJ.card;
                str = streakCampaignCardDisplay3 != null ? streakCampaignCardDisplay3.imageUrl : null;
                str2 = str == null ? "" : str;
            }
            StreakCampaignInfo streakCampaignInfo = this.LLJJJ;
            StreakCampaignCardDisplay streakCampaignCardDisplay4 = streakCampaignInfo.card;
            if (streakCampaignCardDisplay4 == null || (str3 = streakCampaignCardDisplay4.imageType) == null) {
                str3 = "lottie";
            }
            if (streakCampaignCardDisplay4 == null || (str4 = streakCampaignCardDisplay4.text) == null) {
                str4 = "";
            }
            if (streakCampaignCardDisplay4 == null || (str5 = streakCampaignCardDisplay4.ctaText) == null) {
                str5 = "";
            }
            if (streakCampaignCardDisplay4 == null || (str6 = streakCampaignCardDisplay4.ctaAction) == null) {
                str6 = "";
            }
            iCommonChatNoticeViewModelLIZ.Ma3(new C0vZ6(str2, str4, str5, str6, new C224610vvh(this.LLJJJIL, this.LLJJJJ, weakReference, this.LLJJIJIIJIL), AFwS138S0000000_10_I1.get$arr$(25), new C224630vvj(weakReference, this.LLJJJIL, this.LLJJJJ), new 0Q5m(weakReference, this.LLJJIJIIJIL), streakCampaignInfo.mobScene, str3));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C204180v9e.LIZ(this.LLJJIJIL, e2, "StreakWheeDriveTrafficAssem");
            boolean z3 = 0FxL.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StreakWheeDriveTrafficAssem addTaskAndStartShowing skipped due to exception: ");
            sbLIZ2.append(e2.getMessage());
            0FxL.LIZ(02y4.LIZIZ(sbLIZ2));
            C224650vvl.LIZ(this.LLJJIJIIJIL, EnumC224660vvm.NOT_SHOWING);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakWheeDriveTrafficAssem@460e.onStreakExtensionUpdate$1");
        return unit2;
    }
}
