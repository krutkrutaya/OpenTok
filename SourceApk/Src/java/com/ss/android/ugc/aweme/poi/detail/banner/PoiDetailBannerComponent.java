package com.ss.android.ugc.aweme.poi.detail.banner;

import X.00fM;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05ha;
import X.C11705110d;
import X.C11912118c;
import X.C11KI;
import X.C11UQ;
import X.C11UV;
import X.C1369811r6;
import X.C1370311rB;
import X.C1370411rC;
import X.C1453612Ba;
import X.InterfaceC1369711r5;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.banner.PoiBannerModel;
import com.ss.android.ugc.aweme.poi.detail.banner.PoiDetailBannerComponent;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailBannerComponent extends PoiDetailBaseAssem<PoiBannerModel> {
    public String LLJJLIIIJLLLLLLLZ;
    public C1370311rB LLJL;
    public C1370411rC LLJLIL;
    public final Set<String> LLJLILLLLZIIL = new LinkedHashSet();
    public final Set<String> LLJLL = new LinkedHashSet();

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        ViewGroup viewGroup;
        FrameLayout frameLayout;
        final PoiBannerModel poiBannerModel = (PoiBannerModel) baseComponentData;
        super.FJ0(poiBannerModel);
        boolean z = true;
        if (!(!((ArrayList) C1369811r6.LJ("poi_detail", poiBannerModel != null ? poiBannerModel.getBannerListInfo() : null)).isEmpty())) {
            C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
            if (c11kiLIZIZ != null) {
                c11kiLIZIZ.remove(C11UV.LIZ(this));
                return;
            }
            return;
        }
        C1370411rC c1370411rC = this.LLJLIL;
        if (c1370411rC != null) {
            C1370311rB c1370311rB = this.LLJL;
            if (c1370311rB != null) {
                c1370311rB.LIZIZ(false);
            }
            View contentView = getContentView();
            if ((contentView instanceof FrameLayout) && (frameLayout = (FrameLayout) contentView) != null) {
                00fM.LJJJJZI(c1370411rC, frameLayout);
            }
        }
        this.LLJLIL = new C1370411rC(getContentView().getContext());
        final C1370411rC c1370411rC2 = this.LLJLIL;
        if (c1370411rC2 != null) {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, (int) (((05ha.LIZIZ(getContentView().getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) / 5.0f) + (05Bb.LIZJ(04BV.LIZIZ(12)) * 2)));
            05CD.LIZJ(c1370411rC2);
            c1370411rC2.setLayoutParams(layoutParams);
            C1370311rB c1370311rB2 = new C1370311rB(c1370411rC2, new InterfaceC1369711r5() { // from class: X.11KY
                @Override // X.InterfaceC1369711r5
                public final void LIZ(String str) {
                    FrameLayout frameLayout2;
                    List<PoiBannerInfo> bannerListInfo;
                    ArrayList arrayList = new ArrayList();
                    PoiBannerModel poiBannerModel2 = poiBannerModel;
                    if (poiBannerModel2 != null && (bannerListInfo = poiBannerModel2.getBannerListInfo()) != null) {
                        for (PoiBannerInfo poiBannerInfo : bannerListInfo) {
                            if (!Intrinsics.LJI(poiBannerInfo != null ? poiBannerInfo.activityId : null, str)) {
                                arrayList.add(poiBannerInfo);
                            }
                        }
                    }
                    if (arrayList.size() != 0 && !((ArrayList) C1369811r6.LJ("poi_detail", arrayList)).isEmpty()) {
                        C1370311rB c1370311rB3 = this.LIZ.LLJL;
                        if (c1370311rB3 != null) {
                            c1370311rB3.LIZ(C1369811r6.LJ("poi_detail", arrayList));
                            return;
                        }
                        return;
                    }
                    View contentView2 = this.LIZ.getContentView();
                    if ((contentView2 instanceof FrameLayout) && (frameLayout2 = (FrameLayout) contentView2) != null) {
                        00fM.LJJJJZI(c1370411rC2, frameLayout2);
                    }
                    C1370311rB c1370311rB4 = this.LIZ.LLJL;
                    if (c1370311rB4 != null) {
                        c1370311rB4.LIZIZ(false);
                    }
                    C11KI c11kiLIZIZ2 = C11912118c.LIZIZ(this.LIZ);
                    if (c11kiLIZIZ2 != null) {
                        PoiDetailBannerComponent poiDetailBannerComponent = this.LIZ;
                        poiDetailBannerComponent.getClass();
                        c11kiLIZIZ2.remove(C11UV.LIZ(poiDetailBannerComponent));
                    }
                }

                @Override // X.InterfaceC1369711r5
                public final void LIZIZ(String str) {
                    this.LIZ.LLJLILLLLZIIL.add(str);
                }

                @Override // X.InterfaceC1369711r5
                public final void LIZJ(String str) {
                    this.LIZ.LLJLL.add(str);
                }
            }, z, 8);
            c1370311rB2.LLJJL = this.LLJJLIIIJLLLLLLLZ;
            c1370311rB2.LIZ(C1369811r6.LJ("poi_detail", poiBannerModel != null ? poiBannerModel.getBannerListInfo() : null));
            this.LLJL = c1370311rB2;
            View contentView2 = getContentView();
            if (!(contentView2 instanceof FrameLayout) || (viewGroup = (ViewGroup) contentView2) == null) {
                return;
            }
            viewGroup.addView(this.LLJLIL);
        }
    }

    public final int contentLayoutId() {
        return 2131564623;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hahaTest - PoiDetailBannerComponet - onDestroy - showedList:");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        for (String str : this.LLJLILLLLZIIL) {
            if (!this.LLJLL.contains(str)) {
                C1369811r6.LJII(str, "poi_detail");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        C11705110d c11705110d;
        super.onViewCreated(view);
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        this.LLJJLIIIJLLLLLLLZ = (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) ? null : c11705110d.LIZ;
    }
}
