package X;

import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.workbench.ability.WorkbenchCardAbility;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTopStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionUIStruct;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;

/* renamed from: X.1Gnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263841Gnq extends AbstractViewOnClickListenerC263831Gnp {
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;

    public C263841Gnq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C263841Gnq(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131559470, C128000fM.gf(context), this, true);
        12Z6.LIZIZ(this, 8, 8, 0, 0);
    }

    @Override // X.AbstractViewOnClickListenerC263831Gnp
    public final void K(MissionStruct missionStruct, WorkBenchViewModel workBenchViewModel, WorkbenchCardAbility workbenchCardAbility) {
        MissionTopStruct missionTopStruct;
        super.K(missionStruct, workBenchViewModel, workbenchCardAbility);
        MissionUIStruct missionUIStruct = missionStruct.uiStruct;
        if (missionUIStruct == null || (missionTopStruct = missionUIStruct.top) == null) {
            return;
        }
        TuxIconView workbenchCardTopIconFromXml = getWorkbenchCardTopIconFromXml();
        TuxImageModel tuxImageModel = missionTopStruct.iconModel;
        0961 r0 = 09SS.LJII(tuxImageModel != null ? C268281Gv0.LIZIZ(getContext(), tuxImageModel) : null);
        r0.LJJII(workbenchCardTopIconFromXml);
        C128000fM.c3(r0);
        C263881Gnu.LIZ(getWorkbenchCardTopTitleFromXml(), missionTopStruct.title);
        if (missionStruct.unsubscribeStatus == C1EZS.SUBSCRIBE.getValue()) {
            060E.LJIILL(0, getWorkbenchCardTopUnsubscribeLabelFromXml());
        } else {
            0K7Q.LIZIZ(getWorkbenchCardTopUnsubscribeLabelFromXml());
        }
        List list = WorkBenchViewModel.LLJJJJJIL;
        if (list == null || list.isEmpty()) {
            0K7Q.LIZIZ(getWorkbenchCardTopMoreFromXml());
            return;
        }
        060E.LJIILL(0, getWorkbenchCardTopMoreFromXml());
        12Z6.LIZ(getWorkbenchCardTopMoreFromXml(), 05Bb.LIZJ(04BV.LIZIZ(30)), 05Bb.LIZJ(04BV.LIZIZ(30)), 05Bb.LIZJ(04BV.LIZIZ(30)), 05Bb.LIZJ(04BV.LIZIZ(30)));
        C128000fM.j9(getWorkbenchCardTopMoreFromXml(), new ACListenerS113S0100000_34_I1(this, 97));
    }

    @Override // X.AbstractViewOnClickListenerC263831Gnp
    public String getClickEnterMethod() {
        return "title";
    }

    @Override // X.AbstractViewOnClickListenerC263831Gnp
    public String getSchemaUrl() {
        MissionUIStruct missionUIStruct;
        MissionTopStruct missionTopStruct;
        MissionStruct mission = getMission();
        if (mission == null || (missionUIStruct = mission.uiStruct) == null || (missionTopStruct = missionUIStruct.top) == null) {
            return null;
        }
        return missionTopStruct.schemaUrl;
    }

    public final TuxIconView getWorkbenchCardTopIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131403032);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getWorkbenchCardTopMoreFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131403033);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getWorkbenchCardTopTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131403034);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getWorkbenchCardTopUnsubscribeLabelFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131403035);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setWorkbenchCardTopIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setWorkbenchCardTopMoreFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setWorkbenchCardTopTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setWorkbenchCardTopUnsubscribeLabelFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }
}
