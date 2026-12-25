package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.03gi;
import X.03gj;
import X.C144280ank;
import X.C148090att;
import X.C151290az3;
import X.C156020b6g;
import X.C156140b6s;
import X.C157500b94;
import X.C157510b95;
import X.EnumC156100b6o;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.allyearpaging.RecallAllYearMaterialApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CombinedMaterialListViewModel extends ViewModel {
    public static final Object LLJJLIIIJLLLLLLLZ = new Object();
    public static volatile String LLJL;
    public static volatile RecallAllYearMaterialApi LLJLIL;
    public final 02zH LL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 209));
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public C156140b6s LLJJIJIL;
    public final 02zH LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public final List<OnThisDayTiktokMediaModel> LLJJJJJIL;
    public final List<OnThisDayTiktokMediaModel> LLJJJJLIIL;
    public C144280ank LLJJL;

    public CombinedMaterialListViewModel() {
        03gj r0 = 03gi.LIZ(EnumC156100b6o.INITIAL_LOADING);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        this.LLJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 208));
        03gj r02 = 03gi.LIZ(new C151290az3(03FD.INSTANCE));
        this.LLJJJIL = r02;
        this.LLJJJJ = r02;
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = C157500b94.LIZ;
    }

    public final void Ka3(List list) {
        if (!list.isEmpty()) {
            03gj r2 = this.LLJJJIL;
            r2.setValue(new C151290az3(03SI.LJLJLLL(((C151290az3) r2.getValue()).LIZ, list)));
        }
    }

    public final C157510b95 La3() {
        return (C157510b95) this.LL.getValue();
    }

    public final int Ma3(List<?> list, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        return this.LLJJL.LJIIIZ ? C148090att.LIZLLL(list, onThisDayTiktokMediaModel) : list.indexOf(onThisDayTiktokMediaModel);
    }

    public final C156020b6g Na3(List<OnThisDayTiktokMediaModel> list) {
        Object next;
        if (list.isEmpty()) {
            03FD r0 = 03FD.INSTANCE;
            return new C156020b6g(r0, r0);
        }
        List<OnThisDayTiktokMediaModel> list2 = ((C151290az3) this.LLJJJIL.getValue()).LIZ;
        ArrayList arrayList = new ArrayList(list2);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (OnThisDayTiktokMediaModel onThisDayTiktokMediaModel : list) {
            if (onThisDayTiktokMediaModel.forwardMedia != null) {
                arrayList.add(onThisDayTiktokMediaModel);
                arrayList2.add(onThisDayTiktokMediaModel);
                arrayList3.add(onThisDayTiktokMediaModel);
            } else {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (C148090att.LJI((OnThisDayTiktokMediaModel) next, onThisDayTiktokMediaModel)) {
                        break;
                    }
                }
                MediaModel mediaModel = (MediaModel) next;
                if (mediaModel != null) {
                    LivePhotoInfo livePhotoInfo = ((MediaModel) onThisDayTiktokMediaModel).livePhotoInfo;
                    if (livePhotoInfo != null && (mediaModel.LJIIL() || onThisDayTiktokMediaModel.LJIIL())) {
                        mediaModel.subType = ((MediaModel) onThisDayTiktokMediaModel).subType;
                        mediaModel.livePhotoInfo = LivePhotoInfo.copy$default(livePhotoInfo, null, 0L, null, false, 15, null);
                    }
                    if (!arrayList3.isEmpty()) {
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            if (it3.next() == mediaModel) {
                                break;
                            }
                        }
                    }
                    arrayList3.add(mediaModel);
                } else {
                    arrayList.add(onThisDayTiktokMediaModel);
                    arrayList2.add(onThisDayTiktokMediaModel);
                    arrayList3.add(onThisDayTiktokMediaModel);
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            this.LLJJJIL.setValue(new C151290az3(03SI.LJLJLLL(list2, arrayList2)));
        }
        return new C156020b6g(arrayList3, arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0048 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(java.util.List<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel> r8) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel.Oa3(java.util.List):void");
    }
}
