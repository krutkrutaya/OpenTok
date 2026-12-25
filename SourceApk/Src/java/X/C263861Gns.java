package X;

import Y.ACListenerS70S1100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.KeyEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.workbench.ability.WorkbenchCardAbility;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionButtonStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionUIStruct;
import kotlin.text.c0;

/* renamed from: X.1Gns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263861Gns extends AbstractViewOnClickListenerC263831Gnp {
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public 031L LLJJJJ;
    public ConstraintLayout LLJJJJJIL;

    public C263861Gns(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C263861Gns(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131559465, C128000fM.gf(context), this, true);
        12Z6.LIZIZ(this, 0, 0, 8, 8);
    }

    public static boolean M(MissionStruct missionStruct) {
        MissionBottomStruct missionBottomStruct;
        MissionTextStruct missionTextStruct;
        String str;
        MissionUIStruct missionUIStruct;
        MissionBottomStruct missionBottomStruct2;
        MissionButtonStruct missionButtonStruct;
        MissionUIStruct missionUIStruct2 = missionStruct.uiStruct;
        return (missionUIStruct2 == null || (missionBottomStruct = missionUIStruct2.bottom) == null || (missionTextStruct = missionBottomStruct.leftText) == null || (str = missionTextStruct.text) == null || !c0.LJJJJJ(str) || (missionUIStruct = missionStruct.uiStruct) == null || (missionBottomStruct2 = missionUIStruct.bottom) == null || (missionButtonStruct = missionBottomStruct2.rightButton) == null || missionButtonStruct.buttonType != 0ded.BUTTON_CTA.getValue()) ? false : true;
    }

    private final void setPadding(MissionStruct missionStruct) {
        if (M(missionStruct)) {
            ConstraintLayout workbenchCardBottomRootFromXml = getWorkbenchCardBottomRootFromXml();
            if (workbenchCardBottomRootFromXml != null) {
                workbenchCardBottomRootFromXml.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
                return;
            }
            return;
        }
        ConstraintLayout workbenchCardBottomRootFromXml2 = getWorkbenchCardBottomRootFromXml();
        if (workbenchCardBottomRootFromXml2 != null) {
            workbenchCardBottomRootFromXml2.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
    }

    @Override // X.AbstractViewOnClickListenerC263831Gnp
    public final void K(MissionStruct missionStruct, WorkBenchViewModel workBenchViewModel, WorkbenchCardAbility workbenchCardAbility) {
        MissionBottomStruct missionBottomStruct;
        MissionBottomStruct missionBottomStruct2;
        MissionButtonStruct missionButtonStruct;
        super.K(missionStruct, workBenchViewModel, workbenchCardAbility);
        MissionUIStruct missionUIStruct = missionStruct.uiStruct;
        if (missionUIStruct == null || (missionBottomStruct = missionUIStruct.bottom) == null) {
            return;
        }
        C263881Gnu.LIZ(getWorkbenchCardBottomTimeFromXml(), missionBottomStruct.leftText);
        MissionUIStruct missionUIStruct2 = missionStruct.uiStruct;
        if (missionUIStruct2 != null && (missionBottomStruct2 = missionUIStruct2.bottom) != null && (missionButtonStruct = missionBottomStruct2.rightButton) != null) {
            int i = missionButtonStruct.buttonType;
            if (i == 0ded.BUTTON_ARROW.getValue()) {
                TuxIconView workbenchCardBottomCtaNextFromXml = getWorkbenchCardBottomCtaNextFromXml();
                if (workbenchCardBottomCtaNextFromXml != null) {
                    060E.LJIILL(0, workbenchCardBottomCtaNextFromXml);
                }
                031L workbenchCardBottomCtaButtonFromXml = getWorkbenchCardBottomCtaButtonFromXml();
                if (workbenchCardBottomCtaButtonFromXml != null) {
                    0K7Q.LIZIZ(workbenchCardBottomCtaButtonFromXml);
                }
            } else if (i == 0ded.BUTTON_CTA.getValue()) {
                TuxIconView workbenchCardBottomCtaNextFromXml2 = getWorkbenchCardBottomCtaNextFromXml();
                if (workbenchCardBottomCtaNextFromXml2 != null) {
                    0K7Q.LIZIZ(workbenchCardBottomCtaNextFromXml2);
                }
                031L workbenchCardBottomCtaButtonFromXml2 = getWorkbenchCardBottomCtaButtonFromXml();
                if (workbenchCardBottomCtaButtonFromXml2 != null) {
                    C263881Gnu.LIZ(workbenchCardBottomCtaButtonFromXml2, missionButtonStruct.text);
                    060E.LJIILL(0, workbenchCardBottomCtaButtonFromXml2);
                    String schemaUrl = missionButtonStruct.schemaUrl;
                    if (c0.LJJJJJ(schemaUrl) && (schemaUrl = getSchemaUrl()) == null) {
                        schemaUrl = "";
                    }
                    C128000fM.d9(workbenchCardBottomCtaButtonFromXml2, new ACListenerS70S1100000_34_I1(this, schemaUrl, 1));
                }
            }
        }
        setPadding(missionStruct);
    }

    @Override // X.AbstractViewOnClickListenerC263831Gnp
    public String getClickEnterMethod() {
        return "bottom";
    }

    @Override // X.AbstractViewOnClickListenerC263831Gnp
    public String getSchemaUrl() {
        MissionUIStruct missionUIStruct;
        MissionBottomStruct missionBottomStruct;
        MissionStruct mission = getMission();
        if (mission == null || (missionUIStruct = mission.uiStruct) == null || (missionBottomStruct = missionUIStruct.bottom) == null) {
            return null;
        }
        return missionBottomStruct.schemaUrl;
    }

    public final 031L getWorkbenchCardBottomCtaButtonFromXml() {
        031L r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131403008);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxIconView getWorkbenchCardBottomCtaNextFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131403009);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final ConstraintLayout getWorkbenchCardBottomRootFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131403012);
            this.LLJJJJJIL = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final TuxTextView getWorkbenchCardBottomTimeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131403013);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setWorkbenchCardBottomCtaButtonFromXml(031L r1) {
        this.LLJJJJ = r1;
    }

    public final void setWorkbenchCardBottomCtaNextFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setWorkbenchCardBottomRootFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJJIL = constraintLayout;
    }

    public final void setWorkbenchCardBottomTimeFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }
}
