package com.ss.android.ugc.aweme.poi.detail.nearby.cards;

import X.00fM;
import X.00zJ;
import X.03SI;
import X.05Ch;
import X.09hP;
import X.0yjH;
import X.AnonymousClass1159;
import X.C112P;
import X.C11705110d;
import X.C11KI;
import X.C1453612Ba;
import X.EnumC1210411Fm;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagContent;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyCardCell extends PowerCell<AnonymousClass1159> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public C11705110d LLJJJIL;
    public AnonymousClass1159 LLJJJJ;

    public static String g6(AnonymousClass1159 anonymousClass1159) {
        List<PoiDetailTag> list;
        Object next;
        PoiDetailTagContent poiDetailTagContent;
        List<PoiDetailTag> list2;
        PoiDetailTag poiDetailTag;
        PoiDetailTagContent poiDetailTagContent2;
        String str;
        List<PoiDetailTag> list3;
        PoiDetailTag poiDetailTag2;
        PoiDetailTagContent poiDetailTagContent3;
        String str2;
        PoiDiscoveryCard poiDiscoveryCard = anonymousClass1159.LL;
        if (poiDiscoveryCard != null && (list3 = poiDiscoveryCard.highlightTags) != null && (poiDetailTag2 = (PoiDetailTag) 03SI.LJJLIIIIJ(list3)) != null && (poiDetailTagContent3 = poiDetailTag2.tagContent) != null && (str2 = poiDetailTagContent3.commonText) != null) {
            return str2;
        }
        PoiDiscoveryCard poiDiscoveryCard2 = anonymousClass1159.LL;
        if (poiDiscoveryCard2 != null && (list2 = poiDiscoveryCard2.poiTags) != null && (poiDetailTag = (PoiDetailTag) 03SI.LJJLIIIIJ(list2)) != null && (poiDetailTagContent2 = poiDetailTag.tagContent) != null && (str = poiDetailTagContent2.commonText) != null) {
            return str;
        }
        PoiDiscoveryCard poiDiscoveryCard3 = anonymousClass1159.LL;
        if (poiDiscoveryCard3 != null && (list = poiDiscoveryCard3.poiTags) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((PoiDetailTag) next).tagType == EnumC1210411Fm.POI_DETAIL_TAG_TYPE_HOTEL_RATING.getValue()) {
                    break;
                }
            }
            PoiDetailTag poiDetailTag3 = (PoiDetailTag) next;
            if (poiDetailTag3 != null && (poiDetailTagContent = poiDetailTag3.tagContent) != null) {
                return poiDetailTagContent.commonText;
            }
        }
        return null;
    }

    public final int getLayoutId() {
        return 2131564492;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0297 A[PHI: r0
  0x0297: PHI (r0v72 java.lang.Integer) = (r0v67 java.lang.Integer), (r0v79 java.lang.Integer) binds: [B:120:0x0295, B:103:0x024a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearby.cards.NearbyCardCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        00fM.U5(viewOnCreateItemView, new ViewGroup.LayoutParams(0yjH.LIZ(viewGroup.getContext()), -2));
        return viewOnCreateItemView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366880);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366918);
        Context context = getContext();
        if (context == null || !05Ch.LIZLLL(context)) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setGravity(3);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setGravity(5);
            }
        }
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366847);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366891);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(getParent());
        this.LLJJJIL = (fragmentLJIIJJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366917);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376039);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 956));
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 188), ((RecyclerView.ViewHolder) this).itemView);
    }
}
