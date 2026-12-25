package com.ss.android.ugc.aweme.poi.anchor.tag;

import X.00fM;
import X.02y4;
import X.02y9;
import X.055q;
import X.055y;
import X.05Ch;
import X.06i6;
import X.09mN;
import X.0B28;
import X.0B29;
import X.0nVi;
import X.11v6;
import X.AnonymousClass0885;
import X.AnonymousClass0908;
import X.C02zF;
import X.C02zH;
import X.C248503yQ;
import X.C4490085m;
import X.C4552087w;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.feed.platform.ab.UnifyTagStyleExpData;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedPoiTagComponent extends BaseCellSlotComponent<FeedPoiTagComponent> implements 0nVi {
    public 11v6 LLJLILLLLZIIL;
    public final C02zH LLJLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 615));

    public final Map<String, String> Mj() {
        return 02y9.LJII();
    }

    public final Map<String, String> Sb() {
        return 02y9.LJII();
    }

    public final void Uq() {
    }

    public final int contentLayoutId() {
        return 2131564915;
    }

    public final void d2(Object obj) {
        PoiDataStruct poiDataStruct;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed onBind, ");
        Aweme aweme = videoItemParams.getAweme();
        sbLIZ.append((aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null) ? null : poiDataStruct.poiName);
        02y4.LIZIZ(sbLIZ);
        11v6 r4 = this.LLJLILLLLZIIL;
        if (r4 != null) {
            r4.LIZ(videoItemParams.getAweme(), ((VideoItemParams) getItem()).mEventType, (String) this.LLJLL.getValue(), ((VideoItemParams) getItem()).fragment);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C4552087w c4552087w;
        TuxTextView dividerView;
        TuxTextView subTitleView;
        TuxTextView titleView;
        SmartImageView tagIcon;
        int iLJFF;
        super.onViewCreated(view);
        11v6 r1 = view.findViewById(2131395336);
        this.LLJLILLLLZIIL = r1;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(checkSupervisorPrepared(), new 055y(this, AnonymousClass0885.class, (String) null)).getValue();
        if (anonymousClass0885 == null || (c4552087w = anonymousClass0885.LL) == null) {
            c4552087w = new C4552087w();
            if (09mN.LIZ()) {
                C248503yQ.LIZJ("can not find hierarchyData: cellContext");
                c4552087w.LIZJ = "cell_unknown";
            }
        }
        C4490085m c4490085m = c4552087w.LJ;
        if (0B28.LIZLLL(c4490085m != null ? c4490085m.LJIIIZ : null)) {
            11v6 r0 = this.LLJLILLLLZIIL;
            if (r0 != null && (tagIcon = r0.getTagIcon()) != null) {
                ViewGroup.LayoutParams layoutParams = tagIcon.getLayoutParams();
                if (AnonymousClass0908.LIZ()) {
                    iLJFF = AnonymousClass0908.LJFF();
                } else {
                    UnifyTagStyleExpData unifyTagStyleExpDataLIZ = 0B29.LIZ();
                    iLJFF = unifyTagStyleExpDataLIZ != null ? unifyTagStyleExpDataLIZ.iconSizeDp : 12;
                }
                int iLIZ = (int) 06i6.LIZ(iLJFF);
                layoutParams.width = iLIZ;
                layoutParams.height = iLIZ;
                00fM.J6(tagIcon, layoutParams);
            }
            11v6 r02 = this.LLJLILLLLZIIL;
            if (r02 != null && (titleView = r02.getTitleView()) != null) {
                0B28.LIZJ(titleView);
            }
            11v6 r03 = this.LLJLILLLLZIIL;
            if (r03 != null && (subTitleView = r03.getSubTitleView()) != null) {
                0B28.LIZJ(subTitleView);
            }
            11v6 r04 = this.LLJLILLLLZIIL;
            if (r04 != null && (dividerView = r04.getDividerView()) != null) {
                0B28.LIZJ(dividerView);
            }
            11v6 r2 = this.LLJLILLLLZIIL;
            if (r2 != null) {
                float f = 2;
                05Ch.LJIIL(r2, (Integer) null, Integer.valueOf((int) 06i6.LIZ(f)), (Integer) null, Integer.valueOf((int) 06i6.LIZ(f)), 21);
            }
        }
    }

    public final void qg() {
        11v6 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final Map<String, String> u5() {
        return 02y9.LJII();
    }
}
