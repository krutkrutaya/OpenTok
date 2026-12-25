package X;

import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftCommonResult;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243851Fwh extends C243861Fwi {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final C02LM LLJJIJIL;
    public TuxTextView LLJJJ;
    public 031L LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C243851Fwh(View view, C02LM c02lm) {
        super(view, c02lm);
        this.LLJJIJIL = c02lm;
        this.LLJJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(530));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(529));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.M2DraftMigrationViewHolder
    public final void bind(0M08 r7, int i) {
        AVDraftMigrateService aVDraftMigrateServiceG6 = g6();
        int iDraftMigrateUnMigrateCount = aVDraftMigrateServiceG6 != null ? aVDraftMigrateServiceG6.draftMigrateUnMigrateCount() : 0;
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            Resources resources = tuxTextView.getContext().getResources();
            Object[] objArr = new Object[2];
            objArr[0] = Integer.valueOf(iDraftMigrateUnMigrateCount);
            AVDraftMigrateService aVDraftMigrateService = (AVDraftMigrateService) this.LLJJJJJIL.getValue();
            objArr[1] = aVDraftMigrateService != null ? aVDraftMigrateService.getM2AppName() : null;
            tuxTextView.setText(resources.getQuantityString(2131755533, iDraftMigrateUnMigrateCount, objArr));
        }
    }

    public final void h6() {
        Object next;
        long totalFailedMigrateSpaceSize;
        AVDraftMigrateService aVDraftMigrateService = (AVDraftMigrateService) this.LLJJJJJIL.getValue();
        MigrateTaskStatus migrateTaskStatusCurrentMigrateFlowStatus = aVDraftMigrateService != null ? aVDraftMigrateService.currentMigrateFlowStatus() : null;
        if (!(migrateTaskStatusCurrentMigrateFlowStatus instanceof MigrateTaskStatus.Completed)) {
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(this.LLJJIJIL.getLifecycle()), 03M1.LIZJ, (040F) null, new 0qYC(this, (03z4) null), 2);
            return;
        }
        MigrateTaskStatus.Completed completed = (MigrateTaskStatus.Completed) migrateTaskStatusCurrentMigrateFlowStatus;
        Iterator it = completed.getResult().errorList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((MigrateDraftCommonResult) next).getErrorCode() != 0) {
                    break;
                }
            }
        }
        MigrateDraftCommonResult migrateDraftCommonResult = (MigrateDraftCommonResult) next;
        switch (migrateDraftCommonResult != null ? migrateDraftCommonResult.getErrorCode() : completed.getResult().errorCode) {
            case 300001:
            case 400003:
                AVDraftMigrateService aVDraftMigrateServiceG6 = g6();
                if (aVDraftMigrateServiceG6 != null) {
                    List list = completed.getResult().errorList;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((MigrateDraftCommonResult) it2.next()).getCreationId());
                    }
                    totalFailedMigrateSpaceSize = aVDraftMigrateServiceG6.getTotalFailedMigrateSpaceSize(arrayList);
                } else {
                    totalFailedMigrateSpaceSize = 0;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("M2MigrationNoDraftViewHolder, showMigrateFailedWithSpace, failed size: ");
                sbLIZ.append(totalFailedMigrateSpaceSize);
                0I59.LIZJ(C753602y4.LIZIZ(sbLIZ));
                if (totalFailedMigrateSpaceSize > 0) {
                    C02LM c02lm = this.LLJJIJIL;
                    PopupManager.LJIJI(new 146A(c02lm, c02lm.getString(2131839544), this.LLJJIJIL.getString(2131839543, Double.valueOf(totalFailedMigrateSpaceSize / 1048576.0d)), "storage_popup"), new C0TAF("creative_draft_m2_migration_failure"));
                    break;
                }
                break;
            case 300005:
            case 300007:
                C02LM c02lm2 = this.LLJJIJIL;
                PopupManager.LJIJI(new 146A(c02lm2, c02lm2.getString(2131839546), this.LLJJIJIL.getString(2131839545), (String) null), new C0TAF("creative_draft_m2_migration_failure"));
                break;
            default:
                C02LM c02lm3 = this.LLJJIJIL;
                PopupManager.LJIJI(new 146A(c02lm3, c02lm3.getString(2131839542), this.LLJJIJIL.getString(2131839541), "draft_box_cover"), new C0TAF("creative_draft_m2_migration_failure"));
                break;
        }
    }
}
