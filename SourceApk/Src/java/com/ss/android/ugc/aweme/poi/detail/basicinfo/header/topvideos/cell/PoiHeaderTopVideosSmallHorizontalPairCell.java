package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell;

import X.00fM;
import X.00zJ;
import X.03FD;
import X.03cw;
import X.04aU;
import X.07QX;
import X.09hP;
import X.0PZ0;
import X.C112P;
import X.C11705110d;
import X.C11HE;
import X.C11J3;
import X.C11KI;
import X.C1214511Hb;
import X.C12JB;
import X.C1453612Ba;
import X.InterfaceC1304511gZ;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderTopVideosSmallHorizontalPairCell extends PowerCell<C11J3> implements InterfaceC1304511gZ {
    public C11HE LL;
    public C11HE LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;

    @Override // X.InterfaceC1304511gZ
    public final boolean LLFFF() {
        C11HE c11he = this.LL;
        if (c11he != null && c11he.LLFFF()) {
            return true;
        }
        C11HE c11he2 = this.LLJJIJI;
        return c11he2 != null && c11he2.LLFFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PoiListApi.PoiDetailResponse g6() {
        C11KI c11kiLIZ;
        C11KI c11kiLIZ2;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null && (c11kiLIZ2 = C112P.LIZ(fragmentLJIIJJI)) != null && (c1453612BaV30 = c11kiLIZ2.v30()) != null && (c11705110d = (C11705110d) c1453612BaV30.LIZ) != null && (poiDetailResponse = c11705110d.LJIIJ) != null) {
            return poiDetailResponse;
        }
        Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI2 == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI2)) == null) {
            return null;
        }
        return (PoiListApi.PoiDetailResponse) c11kiLIZ.DN2(new 0PZ0("poi_head_info"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0209 A[PHI: r14
  0x0209: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v6 java.lang.String) binds: [B:141:0x0205, B:89:0x014b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem r23, X.C11J3 r24, int r25) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosSmallHorizontalPairCell.h6(com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem, X.11J3, int):void");
    }

    public final void i6(PoiMergedListItem poiMergedListItem, int i) {
        String str;
        String string;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        PoiAwemePictureInfo poiAwemePictureInfo2;
        Integer num;
        String string2;
        PoiAwemePictureInfo poiAwemePictureInfo3;
        Integer num2;
        PoiAwemePictureInfo poiAwemePictureInfo4;
        PoiAwemePictureInfo poiAwemePictureInfo5;
        Integer num3;
        Aweme aweme = poiMergedListItem.getAweme();
        if (aweme == null) {
            return;
        }
        C11J3 item = getItem();
        int bindingAdapterPosition = ((item == null || (num3 = item.LLJJJJ) == null) ? getBindingAdapterPosition() * 2 : num3.intValue()) + i;
        C1214511Hb c1214511Hb = C1214511Hb.LIZ;
        String aid = aweme.getAid();
        PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
        String str2 = (poiDataStruct2 == null || (poiAwemePictureInfo5 = poiDataStruct2.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo5.picId;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        String strValueOf = String.valueOf(aweme.getAwemeType());
        String strCategoryCode = poiMergedListItem.categoryCode();
        PoiDataStruct poiDataStruct3 = aweme.getPoiDataStruct();
        if (poiDataStruct3 == null || (poiAwemePictureInfo4 = poiDataStruct3.poiAwemePictureInfo) == null || (str = poiAwemePictureInfo4.source) == null) {
            str = "";
        }
        PoiDataStruct poiDataStruct4 = aweme.getPoiDataStruct();
        if (poiDataStruct4 == null || (poiAwemePictureInfo3 = poiDataStruct4.poiAwemePictureInfo) == null || (num2 = poiAwemePictureInfo3.entityType) == null || (string = num2.toString()) == null) {
            string = "";
        }
        String awemeTopicTagEn = poiMergedListItem.getAwemeTopicTagEn();
        PoiDataStruct poiDataStruct5 = aweme.getPoiDataStruct();
        if (poiDataStruct5 != null && (poiAwemePictureInfo2 = poiDataStruct5.poiAwemePictureInfo) != null && (num = poiAwemePictureInfo2.entityType) != null && (string2 = num.toString()) != null) {
            str3 = string2;
        }
        String str4 = (!Intrinsics.LJI(str3, "5") || (poiDataStruct = aweme.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null) ? null : poiAwemePictureInfo.entityId;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r14 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        Integer numValueOf = Integer.valueOf(bindingAdapterPosition);
        c1214511Hb.getClass();
        C1214511Hb.LIZIZ(aid, str2, strValueOf, numValueOf, str, string, awemeTopicTagEn, str4, "multi_media_small", r14, pageFinderVia, strCategoryCode);
    }

    @Override // X.InterfaceC1304511gZ
    public final boolean isPlaying() {
        C11HE c11he = this.LL;
        if (c11he != null && c11he.isPlaying()) {
            return true;
        }
        C11HE c11he2 = this.LLJJIJI;
        return c11he2 != null && c11he2.isPlaying();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0123 A[PHI: r26
  0x0123: PHI (r26v1 java.lang.String) = (r26v0 java.lang.String), (r26v6 java.lang.String) binds: [B:50:0x0120, B:39:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0128 A[PHI: r26 r27
  0x0128: PHI (r26v2 java.lang.String) = (r26v1 java.lang.String), (r26v5 java.lang.String) binds: [B:53:0x0125, B:42:0x00ed] A[DONT_GENERATE, DONT_INLINE]
  0x0128: PHI (r27v1 java.lang.String) = (r27v0 java.lang.String), (r27v4 java.lang.String) binds: [B:53:0x0125, B:42:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(X.C11J3 r31, int r32, com.ss.android.ugc.aweme.feed.model.Aweme r33) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.PoiHeaderTopVideosSmallHorizontalPairCell.j6(X.11J3, int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void onBindItemView(07QX r3) {
        ViewGroup.LayoutParams layoutParams;
        C11J3 c11j3 = (C11J3) r3;
        if (c11j3.LLJJIJIL > 0 && c11j3.LLJJJ > 0 && (layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams()) != null) {
            layoutParams.width = c11j3.LLJJIJIL;
            layoutParams.height = c11j3.LLJJJ;
        }
        C11HE c11he = this.LL;
        if (c11he != null) {
            c11he.LIZ(c11j3.LLJJIJI);
        }
        C11HE c11he2 = this.LLJJIJI;
        if (c11he2 != null) {
            c11he2.LIZ(c11j3.LLJJIJIIJIL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564577, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        C12JB c12jb;
        C12JB c12jb2;
        C11HE c11he = this.LL;
        if (c11he != null && (c12jb2 = c11he.LLJJJJ) != null) {
            c12jb2.LJ();
            c12jb2.LLJJJ = null;
            c12jb2.LLJJJIL = null;
            c12jb2.LLJJJJ = 03FD.INSTANCE;
            c12jb2.LLJL = 0;
        }
        C11HE c11he2 = this.LLJJIJI;
        if (c11he2 != null && (c12jb = c11he2.LLJJJJ) != null) {
            c12jb.LJ();
            c12jb.LLJJJ = null;
            c12jb.LLJJJIL = null;
            c12jb.LLJJJJ = 03FD.INSTANCE;
            c12jb.LLJL = 0;
        }
        super.onDestroy();
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397132);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365298);
        View view = this.LLJJIJIIJIL;
        this.LL = view != null ? new C11HE(view) : null;
        View view2 = this.LLJJIJIL;
        this.LLJJIJI = view2 != null ? new C11HE(view2) : null;
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 18), view3);
        }
        View view4 = this.LLJJIJIL;
        if (view4 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 19), view4);
        }
        View view5 = this.LLJJIJIIJIL;
        if (view5 != null) {
            00zJ.LJ(view5, new AwS549S0100000_28_I1(this, 195));
        }
        View view6 = this.LLJJIJIL;
        if (view6 != null) {
            00zJ.LJ(view6, new AwS549S0100000_28_I1(this, 196));
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        stop();
    }

    @Override // X.InterfaceC1304511gZ
    public final void play() {
        C11HE c11he;
        if (isPlaying()) {
            return;
        }
        C11HE c11he2 = this.LL;
        if (c11he2 == null || !c11he2.LLFFF()) {
            c11he = this.LLJJIJI;
            if (c11he == null) {
                return;
            }
        } else {
            c11he = this.LL;
            if (c11he == null) {
                return;
            }
        }
        c11he.play();
    }

    @Override // X.InterfaceC1304511gZ
    public final void stop() {
        C11HE c11he = this.LL;
        if (c11he != null) {
            c11he.stop();
        }
        C11HE c11he2 = this.LLJJIJI;
        if (c11he2 != null) {
            c11he2.stop();
        }
    }
}
