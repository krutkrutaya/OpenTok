package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aikit.api.common.FeedService;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.share.improve.action.delete.DeleteReeditSheetContentFragment;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.ShareActionHelperKt$showDeleteReeditBottomSheet$1", f = "ShareActionHelper.kt", l = {335}, m = "invokeSuspend")
/* renamed from: X.1MZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IExternalService LL;
    public int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ 0583<C195606gM> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MZT(Aweme aweme, boolean z, Context context, 0583 r5, String str, String str2, String str3, Function0 function0, Function0 function02, 03z4 r11) {
        super(2, r11);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = z;
        this.LLJJJ = context;
        this.LLJJJIL = r5;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1MZT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IExternalService iExternalService;
        int i;
        TuxSheet tuxSheetLIZJ;
        FragmentManager supportFragmentManager;
        FeedService feedServiceLIZLLL;
        Object objQueryPostedDraftByAwemeId = obj;
        02xm.LIZ("ShareActionHelperKt@b52e.showDeleteReeditBottomSheet$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJI;
        if (i2 == 0) {
            042g.LIZIZ(objQueryPostedDraftByAwemeId);
            iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
            IAVDraftService iAVDraftServiceDraftService = iExternalService.draftService();
            String aid = this.LLJJIJIIJIL.getAid();
            if (aid == null) {
                aid = "";
            }
            this.LL = iExternalService;
            this.LLJJIJI = 1;
            objQueryPostedDraftByAwemeId = iAVDraftServiceDraftService.queryPostedDraftByAwemeId(aid, this);
            if (objQueryPostedDraftByAwemeId == objLJFF) {
                02xm.LIZIZ("ShareActionHelperKt@b52e.showDeleteReeditBottomSheet$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iExternalService = this.LL;
            042g.LIZIZ(objQueryPostedDraftByAwemeId);
        }
        AwemeDraft awemeDraft = (AwemeDraft) objQueryPostedDraftByAwemeId;
        if (awemeDraft == null || 0MfU.LIZ(this.LLJJIJIIJIL) || !((feedServiceLIZLLL = 0LVI.LIZLLL()) == null || feedServiceLIZLLL.LIZJ(this.LLJJIJIIJIL))) {
            i = 0;
            0UF1 r4 = new 0UF1();
            if (this.LLJJIJIL) {
                r4.LJI(0dlh.LIZ() ? 2131831836 : 2131831838);
            }
            0Uyl r12 = new 0Uyl();
            r12.LIZIZ(2131831837);
            ((0UF4) r12).LIZJ = 1;
            r12.LIZ(new C1MZV(this.LLJJJ, this.LLJJJJ, iExternalService, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ));
            r4.LJFF(Collections.singletonList(r12));
            C1MZZ c1mzz = new DialogInterface.OnDismissListener() { // from class: X.1MZZ
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    C345907Az.LIZ(new 07c8(false, false, 6));
                }
            };
            TuxActionSheet tuxActionSheet = r4.LIZ;
            ((BaseSheet) tuxActionSheet).LLJJIJI = c1mzz;
            final Aweme aweme = this.LLJJIJIIJIL;
            final String str = this.LLJJJJ;
            final String str2 = this.LLJJJJJIL;
            final String str3 = this.LLJJJJLIIL;
            final Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ;
            ((BaseSheet) tuxActionSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1MZX
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    C1MZR.LJFF(false, aweme, str, str2, str3, null, 224);
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            };
            tuxSheetLIZJ = r4.LIZJ();
        } else {
            DeleteReeditSheetContentFragment deleteReeditSheetContentFragment = new DeleteReeditSheetContentFragment();
            deleteReeditSheetContentFragment.LLJJJ = this.LLJJIJIL;
            if (08Op.LIZIZ(this.LLJJIJIIJIL)) {
                i = 1;
            } else {
                i = 1;
                deleteReeditSheetContentFragment.LLJJJIL = new C1MZS(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, iExternalService, awemeDraft, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
            }
            deleteReeditSheetContentFragment.LLJJJJ = new C1MZU(deleteReeditSheetContentFragment, this.LLJJJ, this.LLJJJJ, iExternalService, awemeDraft, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
            0QwJ r42 = new 0QwJ(false);
            r42.LIZ.LLJZ = deleteReeditSheetContentFragment;
            Integer numLIZJ = 04Ct.LIZJ(2131100657, this.LLJJJ);
            tuxSheetLIZJ = r42.LIZ;
            ((BaseSheet) tuxSheetLIZJ).LLJJL = numLIZJ;
            ((BaseSheet) tuxSheetLIZJ).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1MZY
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    C345907Az.LIZ(new 07c8(false, false, 6));
                }
            };
            final Aweme aweme2 = this.LLJJIJIIJIL;
            final String str4 = this.LLJJJJ;
            final String str5 = this.LLJJJJJIL;
            final String str6 = this.LLJJJJLIIL;
            final Function0<Unit> function02 = this.LLJJLIIIJLLLLLLLZ;
            ((BaseSheet) tuxSheetLIZJ).LL = new DialogInterface.OnCancelListener() { // from class: X.1MZW
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    C1MZR.LJFF(false, aweme2, str4, str5, str6, null, 224);
                    Function0<Unit> function03 = function02;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }
            };
        }
        02LM r2 = 04Ae.LIZIZ(this.LLJJJ);
        if (r2 != null && (supportFragmentManager = r2.getSupportFragmentManager()) != null) {
            Aweme aweme3 = this.LLJJIJIIJIL;
            String str7 = this.LLJJJJ;
            tuxSheetLIZJ.show(supportFragmentManager, "delete_reedit_sheet");
            C345907Az.LIZ(new 07c8(true, false, 6));
            boolean zLJJIFFI = 080l.LJJIFFI(aweme3);
            String str8 = zLJJIFFI ? "story" : "post";
            C063X c063x = new C063X();
            String aid2 = aweme3.getAid();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("group_id", aid2, c0729063z);
            c063x.LJI("enter_from", str7, c0729063z);
            c063x.LIZJ(zLJJIFFI ? 1 : 0, "is_story");
            c063x.LJI("story_type", str8, c0729063z);
            c063x.LIZJ(C1MZR.LIZJ(aweme3.getCreateTime()) ? 1 : 0, "is_post_in_24h");
            c063x.LIZJ(i, "has_delete_and_reedit");
            047M.LJIIZILJ("delete_panel_show", c063x.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareActionHelperKt@b52e.showDeleteReeditBottomSheet$1");
        return unit;
    }
}
