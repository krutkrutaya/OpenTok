package com.bytedance.android.live.liveinteract.match.ui.fragment;

import X.00fM;
import X.02y4;
import X.04BV;
import X.050n;
import X.05Bb;
import X.05CD;
import X.06Q7;
import X.0Iu5;
import X.0IuC;
import X.0J9T;
import X.0RXi;
import X.0RXm;
import X.0SC5;
import X.0SDI;
import X.0SaX;
import X.0gzf;
import X.17ds;
import X.17iI;
import X.17je;
import X.1EoV;
import X.AnonymousClass0353;
import X.C191221JEl;
import X.C191651JGc;
import X.C199491Jfp;
import X.C1K5M;
import X.C200101Jgo;
import X.C203551JmN;
import X.C209541Jw2;
import X.C209551Jw3;
import X.C209571Jw5;
import Y.ACListenerS115S0100000_36_I1;
import Y.AObserverS202S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.api.MatchPlaybookCapabilityShowEvent;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchManagementPanelSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyHELIOSPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkBC49KSIpJCo9PBUtJyo/Gy0pLDs=";
    public LinearLayout LLLLII;
    public DataChannel LLLLIIIILLL;
    public C200101Jgo LLLLIILL;
    public Function1<? super Function1<? super Boolean, Unit>, Unit> LLLLIIL = AFwS224S0000000_36_I1.get$arr$(31);
    public final Map<Long, C191651JGc> LLLLIILLL = new LinkedHashMap();

    public static MutableLiveData EZ() {
        0SC5 r0;
        ILiveMatchService iLiveMatchServiceLJFF = 0J9T.LJFF();
        if (iLiveMatchServiceLJFF == null || (r0 = iLiveMatchServiceLJFF.G21(false)) == null) {
            return null;
        }
        return r0.LJJJJ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568995, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        WeakReference<17ds> weakReference;
        17ds r1;
        super.onDestroyView();
        ((LinkedHashMap) this.LLLLIILLL).clear();
        C200101Jgo c200101Jgo = this.LLLLIILL;
        if (c200101Jgo == null || (weakReference = c200101Jgo.LIZ) == null || (r1 = weakReference.get()) == null) {
            return;
        }
        r1.LIZIZ(true);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        WeakReference<17ds> weakReference;
        17ds r0;
        List list;
        List list2;
        super.onViewCreated(view, bundle);
        this.LLLLII = (LinearLayout) view.findViewById(2131381973);
        this.LLLLIIIILLL = 0SaX.LJ(this);
        Context context = getContext();
        if (context != null) {
            06Q7.LJIIIZ("MatchManagementPanelSheet", "showDataForNewArch");
            MutableLiveData mutableLiveDataEZ = EZ();
            if (mutableLiveDataEZ != null) {
                List<17iI> list3 = (List) mutableLiveDataEZ.getValue();
                if (list3 != null) {
                    int i = 0;
                    for (17iI r9 : list3) {
                        i++;
                        List list4 = r9.LJFF;
                        if (list4 != null) {
                            Iterator it = ((ArrayList) list4).iterator();
                            int i2 = 0;
                            while (it.hasNext()) {
                                C191221JEl c191221JEl = (C191221JEl) it.next();
                                i2++;
                                long j = c191221JEl.LIZ;
                                long j2 = c191221JEl.LJ;
                                long j3 = c191221JEl.LJII;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("matchWidget.findWindowById(uid) = null! userName = ");
                                sbLIZ.append(c191221JEl.LIZJ);
                                06Q7.LIZIZ("MatchManagementPanelSheet", 02y4.LIZIZ(sbLIZ));
                                boolean z = j3 > 0 && 0J9T.LJFF().E5();
                                if (!z) {
                                    j3 = 0;
                                }
                                String strLIZ = C203551JmN.LIZ(j2 - j3);
                                if (z) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(strLIZ);
                                    sbLIZ2.append('+');
                                    strLIZ = 02y4.LIZIZ(sbLIZ2);
                                }
                                LinearLayout linearLayout = this.LLLLII;
                                if (linearLayout != null) {
                                    C191651JGc c191651JGc = new C191651JGc(context);
                                    CharSequence charSequence = c191221JEl.LIZJ;
                                    ImageModel imageModel = c191221JEl.LIZLLL;
                                    int i3 = i - 1;
                                    if (!TextUtils.isEmpty(charSequence) && imageModel != null) {
                                        AppCompatTextView appCompatTextView = c191651JGc.LLJJIJI;
                                        if (appCompatTextView != null) {
                                            appCompatTextView.setText(charSequence);
                                        }
                                        AppCompatTextView appCompatTextView2 = c191651JGc.LLJJIJIL;
                                        if (appCompatTextView2 != null) {
                                            appCompatTextView2.setText(strLIZ);
                                        }
                                        0IuC r7 = 0Iu5.LIZ().LJIILL(imageModel);
                                        r7.LJIIIZ = 2130975409;
                                        AnonymousClass0353 anonymousClass0353 = c191651JGc.LL;
                                        int width = anonymousClass0353 != null ? anonymousClass0353.getWidth() : 0;
                                        AnonymousClass0353 anonymousClass03532 = c191651JGc.LL;
                                        int height = anonymousClass03532 != null ? anonymousClass03532.getHeight() : 0;
                                        r7.LJ = width;
                                        r7.LJFF = height;
                                        r7.LJIILJJIL = Boolean.TRUE;
                                        r7.LJJ(c191651JGc.LL);
                                        AnonymousClass0353 anonymousClass03533 = c191651JGc.LLJJIJIIJIL;
                                        if (anonymousClass03533 != null) {
                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                            sbLIZ3.append("getTeamIcon: realIndexTeams ");
                                            sbLIZ3.append(i3);
                                            06Q7.LJ("MatchManageItemView", 02y4.LIZIZ(sbLIZ3));
                                            anonymousClass03533.setActualImageResource((i3 < 0 || i3 >= c191651JGc.LLJJJIL.size()) ? ((Number) ListProtector.get(c191651JGc.LLJJJIL, 0)).intValue() : ((Number) ListProtector.get(c191651JGc.LLJJJIL, i3)).intValue());
                                        }
                                        AnonymousClass0353 anonymousClass03534 = c191651JGc.LLJJJ;
                                        if (anonymousClass03534 != null) {
                                            anonymousClass03534.setActualImageResource(2130976041);
                                        }
                                        AnonymousClass0353 anonymousClass03535 = c191651JGc.LLJJJ;
                                        if (anonymousClass03535 != null) {
                                            00fM.LLJILJIL(anonymousClass03535, z ? 0 : 8);
                                        }
                                    }
                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                                    MutableLiveData mutableLiveDataEZ2 = EZ();
                                    if (mutableLiveDataEZ2 != null && (list = (List) mutableLiveDataEZ2.getValue()) != null && i == list.size() && (list2 = r9.LJFF) != null && i2 == ((ArrayList) list2).size()) {
                                        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                                    }
                                    05CD.LIZJ(c191651JGc);
                                    c191651JGc.setLayoutParams(layoutParams);
                                    this.LLLLIILLL.put(Long.valueOf(j), c191651JGc);
                                    linearLayout.addView(c191651JGc);
                                }
                            }
                        }
                    }
                }
                mutableLiveDataEZ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 33));
            }
        }
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        0J9T.LJFF().ZA1(false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(C199491Jfp.LJIIIIZZ, "pk_icon");
        if (Intrinsics.LJI("pk_icon", "pk_icon") || Intrinsics.LJI("pk_icon", "plaza_icon")) {
            linkedHashMap.put("icon_style", C199491Jfp.LJJJI("pk_icon"));
        }
        C199491Jfp.LJIIZILJ(c199491Jfp, linkedHashMap, false, false, null, 14);
        C199491Jfp.LJJIIZ(linkedHashMap);
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        C199491Jfp.LIZJ(linkedHashMap, false);
        C199491Jfp.LJFF(linkedHashMap);
        C199491Jfp.LJI(linkedHashMap);
        C199491Jfp.LIZ(linkedHashMap);
        C199491Jfp.LJIILL(linkedHashMap);
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        if (C209571Jw5.LJ != 0 && (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI))) {
            linkedHashMap.put(C199491Jfp.LJJIJIL, String.valueOf(C209571Jw5.LJ));
        }
        String strLIZIZ = (String) ((LinkedHashMap) C199491Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r4 = 0RXi.Companion;
            0RXi r3 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r4.getClass();
            strLIZIZ = 0RXm.LIZIZ(r3, size);
        }
        c199491Jfp.LLD("livesdk_pk_management_panel_show", "1", 1EoV.MANUAL_PK.getType(), strLIZIZ, null, linkedHashMap);
        DataChannel dataChannel = this.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, MatchPlaybookCapabilityShowEvent.class, new AwS557S0100000_36_I1(this, 59));
        }
        C200101Jgo c200101Jgo = this.LLLLIILL;
        if (c200101Jgo == null || (weakReference = c200101Jgo.LIZ) == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZ();
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131858843));
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0gzf(2131104466, new ACListenerS115S0100000_36_I1(this, 41)));
        r4.LJFF = arrayList;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
