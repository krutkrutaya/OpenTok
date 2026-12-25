package kotlin.jvm.internal;

import X.04Lu;
import X.09uT;
import X.C02zD;
import X.C417107x9;
import X.EnumC100810lue;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS18S0120000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0120000_21_I1(boolean z, MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = mixVideoPlayDetailPageFragment;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS18S0120000_21_I1 awS18S0120000_21_I1) throws 09uT {
        DetailFragmentPanel detailFragmentPanel;
        04Lu r0;
        RootCellComponent rootCellComponentLIZ;
        if (!awS18S0120000_21_I1.z1 && (detailFragmentPanel = ((DetailPageFragment) ((MixVideoPlayDetailPageFragment) awS18S0120000_21_I1.l0)).LL) != null && (r0 = detailFragmentPanel.LJLJL()) != null && (rootCellComponentLIZ = C417107x9.LIZ(r0)) != null) {
            rootCellComponentLIZ.bt(EnumC100810lue.PLAY);
        }
        if (awS18S0120000_21_I1.z2) {
            ((MixVideoPlayDetailPageFragment) awS18S0120000_21_I1.l0).qZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0120000_21_I1 awS18S0120000_21_I1) throws 09uT {
        DetailFragmentPanel detailFragmentPanel;
        04Lu r0;
        RootCellComponent rootCellComponentLIZ;
        if (!awS18S0120000_21_I1.z1 && (detailFragmentPanel = ((DetailPageFragment) ((MixVideoPlayDetailPageFragment) awS18S0120000_21_I1.l0)).LL) != null && (r0 = detailFragmentPanel.LJLJL()) != null && (rootCellComponentLIZ = C417107x9.LIZ(r0)) != null) {
            rootCellComponentLIZ.bt(EnumC100810lue.PLAY);
        }
        if (awS18S0120000_21_I1.z2) {
            ((MixVideoPlayDetailPageFragment) awS18S0120000_21_I1.l0).qZ();
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
