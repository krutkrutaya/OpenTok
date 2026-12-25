package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting;

import X.00fM;
import X.01X7;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.03SI;
import X.05o5;
import X.08z8;
import X.0BaQ;
import X.0BhC;
import X.0H7a;
import X.0Ory;
import X.0RDg;
import X.0Rzo;
import X.0S2W;
import X.0SIJ;
import X.0SIU;
import X.0SaX;
import X.17je;
import X.C0s4E;
import X.C0s4N;
import X.C0s4P;
import X.C0s8N;
import X.C0s8O;
import X.C0s8T;
import X.C0sGS;
import X.C116790rmB;
import X.C123310rwh;
import X.C123320rwi;
import X.C123330rwj;
import X.C127410s7x;
import X.C127440s8a;
import X.C143760soa;
import Y.ACListenerS103S0100000_24_I1;
import Y.AComparatorS444S0100000_24_I1;
import Y.AObjectS163S0100000_26_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import com.bytedance.android.livesdk.dataChannel.MultiGuestShowLayoutSettingDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LayoutMarketFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjHELIOSo2OzE6emE+KSwiZy49Ky0jO2EgLTE4ICE0ZgktMCAmPAgtOyQ2PAM+KCg+LSs4";
    public View LLLLII;
    public RecyclerView LLLLIIIILLL;
    public C0s8T LLLLIIL;
    public LayoutItemClickHandler LLLLIILL;
    public Function0<Unit> LLLLIILLL;
    public DataChannel LLLLIL;
    public String LLLLILI;
    public C0s4E LLLLJ;
    public Long LLLLJI;
    public final 02zH LLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 122));

    public interface LayoutItemClickHandler extends Parcelable {
        void Ga(int i, View view);

        void Ul(Integer num, int i, Context context, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02);
    }

    static {
        new C0s8N();
    }

    public final List<C127440s8a> EZ() {
        boolean zFZ = FZ();
        Context context = (zFZ || 0H7a.LJJI()) ? null : getContext();
        C127410s7x c127410s7x = C127410s7x.LIZ;
        boolean zLIZ = C0s8O.LIZ(this.LLLLILI);
        c127410s7x.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = zFZ || (context != null && 05o5.LIZIZ(context));
        c127410s7x.LIZ(arrayList, z, zLIZ);
        c127410s7x.LIZIZ(arrayList, z);
        0BhC r2 = new 0BhC(new AObjectS163S0100000_26_I1(MultiGuestPanelLayoutTypeListConfigSetting.INSTANCE.getValue(), 0));
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it = r2.iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        List<C127440s8a> listLLD = 03SI.LLD(new AComparatorS444S0100000_24_I1(linkedHashMap, 12), arrayList);
        return this.LLLLJI != null ? C0s4N.LIZ(listLLD) : listLLD;
    }

    public final boolean FZ() {
        return Intrinsics.LJI(this.LLLLILI, "base_preview") || Intrinsics.LJI(this.LLLLILI, "base_live");
    }

    public final void HZ(String str, String str2) {
        boolean z;
        String strLJJIIJZLJL;
        String strLIZ;
        0SIU dataSource = 0SIJ.LIZ().getDataSource();
        if (!0H7a.LJJJI() || C0s8O.LIZ(this.LLLLILI)) {
            z = false;
            strLJJIIJZLJL = dataSource.LJJIIJZLJL();
        } else {
            z = true;
            C0sGS c0sGSLIZ = C0s4P.LIZ();
            if (c0sGSLIZ == null || (strLJJIIJZLJL = c0sGSLIZ.LIZLLL) == null) {
                strLJJIIJZLJL = "";
            }
        }
        Integer numValueOf = null;
        if (z) {
            C0sGS c0sGSLIZ2 = C0s4P.LIZ();
            strLIZ = c0sGSLIZ2 != null ? c0sGSLIZ2.LJ : null;
            C0sGS c0sGSLIZ3 = C0s4P.LIZ();
            if (c0sGSLIZ3 != null) {
                numValueOf = c0sGSLIZ3.LIZIZ;
            }
        } else {
            strLIZ = dataSource.LIZ();
            numValueOf = Integer.valueOf(dataSource.getPanelLayoutType());
        }
        String strValueOf = String.valueOf(strLIZ);
        String strValueOf2 = String.valueOf(numValueOf);
        List<C127440s8a> listEZ = EZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listEZ, 10));
        Iterator<T> it = listEZ.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((C127440s8a) it.next()).LIZIZ));
        }
        String str3 = this.LLLLILI;
        if (str3 == null) {
            str3 = "unknown";
        }
        C123320rwi c123320rwi = new C123320rwi(str, strLJJIIJZLJL, strValueOf, strValueOf2, null, arrayList, "show_all_panel", str3, 240);
        if (Intrinsics.LJI(str, "click") && str2 != null) {
            c123320rwi.LJII = str2;
        }
        C123310rwh.LJIIJJI(c123320rwi);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final void LLJILLL(int i) {
        DataChannel dataChannelLJ;
        FragmentManager fragmentManager;
        Function0<Unit> function0 = this.LLLLIILLL;
        if (function0 != null) {
            function0.invoke();
        }
        if (Intrinsics.LJI(this.LLLLILI, "live_take_detail")) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            if (dataChannelLJ2 != null) {
                dataChannelLJ2.L90(MultiGuestShowLayoutSettingDialogEvent.class, new C116790rmB(true, false, 2));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this.LLLLILI, "design_page")) {
            String str = MultiGuestDecorationDialog._pnsPageId;
            DataChannel dataChannelLJ3 = this.LLLLIL;
            if (dataChannelLJ3 == null) {
                dataChannelLJ3 = 0SaX.LJ(this);
            }
            C143760soa.LIZIZ(dataChannelLJ3, false);
            return;
        }
        if (Intrinsics.LJI(this.LLLLILI, "base_preview") || Intrinsics.LJI(this.LLLLILI, "base_live")) {
            C123330rwj.LIZ = "";
            return;
        }
        if (C0s8O.LIZ(this.LLLLILI) || (dataChannelLJ = 0SaX.LJ(this)) == null || (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) == null) {
            return;
        }
        0Ory r2 = 0Ory.LIZ;
        String str2 = this.LLLLILI;
        if (str2 == null) {
            str2 = "unknown";
        }
        r2.LIZIZ(fragmentManager, 0SaX.LJ(this), str2);
    }

    public final int getThemeOverlay(Context context) {
        return FZ() ? 08z8.LIZ.LJFF() : 0Rzo.LIZ(context);
    }

    public final boolean isLight(Context context) {
        if (FZ()) {
            return false;
        }
        return 0Rzo.LIZIZ(this, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563359, layoutInflater, viewGroup, false);
        this.LLLLII = viewXe;
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            r5 = this;
            super.onViewCreated(r6, r7)
            android.view.View r1 = r5.LLLLII
            if (r1 == 0) goto L12
            r0 = 2131390545(0x7f0a7051, float:1.8401664E38)
            android.view.View r0 = r1.findViewById(r0)
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0
            r5.LLLLIIIILLL = r0
        L12:
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLayoutChooseImageSizeFixSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLayoutChooseImageSizeFixSetting.INSTANCE
            boolean r4 = r0.isEnable()
            X.0s8T r2 = new X.0s8T
            X.0s4E r1 = r5.LLLLJ
            if (r1 != 0) goto L20
            X.0s46 r1 = X.C0s46.LIZ
        L20:
            java.lang.String r0 = "layout_market"
            r2.<init>(r0, r1, r4)
            r5.LLLLIIL = r2
            androidx.recyclerview.widget.RecyclerView r3 = r5.LLLLIIIILLL
            if (r3 == 0) goto L38
            androidx.recyclerview.widget.GridLayoutManager r2 = new androidx.recyclerview.widget.GridLayoutManager
            android.content.Context r1 = r5.getContext()
            r0 = 4
            r2.<init>(r1, r0)
            r3.setLayoutManager(r2)
        L38:
            r2 = 0
            if (r4 == 0) goto L42
            androidx.recyclerview.widget.RecyclerView r0 = r5.LLLLIIIILLL
            if (r0 == 0) goto L42
            r0.setItemAnimator(r2)
        L42:
            androidx.recyclerview.widget.RecyclerView r1 = r5.LLLLIIIILLL
            if (r1 == 0) goto L4b
            X.0s8T r0 = r5.LLLLIIL
            r1.setAdapter(r0)
        L4b:
            boolean r0 = X.0H7a.LJJJI()
            if (r0 == 0) goto Lbe
            com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto Lbe
            java.lang.String r0 = r5.LLLLILI
            boolean r0 = X.C0s8O.LIZ(r0)
            if (r0 != 0) goto Lbe
            X.0sGS r0 = X.C0s4P.LIZ()
            if (r0 == 0) goto Lc7
            java.lang.Integer r0 = r0.LIZIZ
            if (r0 == 0) goto Lc7
            int r3 = r0.intValue()
        L6f:
            X.0s8T r1 = r5.LLLLIIL
            if (r1 == 0) goto L7a
            java.util.List r0 = r5.EZ()
            r1.LLJLLIL(r0)
        L7a:
            java.lang.Long r0 = r5.LLLLJI
            if (r0 == 0) goto Lbc
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setupData prepend miniGame, playingGameId="
            r1.append(r0)
            java.lang.Long r0 = r5.LLLLJI
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LayoutMarketFragment"
            X.06Q7.LJIIIZ(r0, r1)
            r0 = -10001(0xffffffffffffd8ef, float:NaN)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L9b:
            X.0s8T r0 = r5.LLLLIIL
            if (r0 == 0) goto La8
            if (r1 == 0) goto La5
            int r3 = r1.intValue()
        La5:
            r0.LLLIL(r3)
        La8:
            X.0s8T r1 = r5.LLLLIIL
            if (r1 == 0) goto Lb6
            X.02zH r0 = r5.LLLLL
            java.lang.Object r0 = r0.getValue()
            X.0s8Q r0 = (X.C0s8Q) r0
            r1.LLJJJJLIIL = r0
        Lb6:
            java.lang.String r0 = "show"
            r5.HZ(r0, r2)
            return
        Lbc:
            r1 = r2
            goto L9b
        Lbe:
            X.0s4E r0 = r5.LLLLJ
            if (r0 == 0) goto Lc7
            int r3 = r0.getPanelLayoutType()
            goto L6f
        Lc7:
            r3 = 1
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutMarketFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(getString(2131845578));
        r2.LJ = Collections.singletonList(FZ() ? ZY() : bZ(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 27)));
        r2.LJI = false;
        return r2;
    }
}
