package com.bytedance.android.live.liveinteract.linkroom.toolbarsheet;

import X.00fM;
import X.01X7;
import X.03KJ;
import X.03f8;
import X.04oX;
import X.050n;
import X.05CD;
import X.05aF;
import X.0H7a;
import X.0H9X;
import X.0RDg;
import X.0SAV;
import X.0SaX;
import X.0gQT;
import X.C0rSL;
import X.C0s2X;
import X.C123950rxj;
import X.C123960rxk;
import X.C123970rxl;
import X.EnumC123940rxi;
import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestApplicantNumChangedForModeratorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEarFeedbackSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ToolbarMultiGuestManageSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyM6Ji4+JiA+ZjHELIOSEjJiMxKTc/ISo2PGsYJiA/KiQ+BDo/PCwLPCogPAgtJy40LRYkLConDjctLiI2JjE=";
    public final List<C123970rxl> LLLLII = new ArrayList();
    public LinearLayout LLLLIIIILLL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103632, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569262, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        Integer num;
        super.onViewCreated(view, bundle);
        this.LLLLIIIILLL = (LinearLayout) view.findViewById(2131380950);
        ArrayList arrayList = new ArrayList();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (0H9X.LIZIZ(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
            arrayList.add(new C123960rxk(0, 050n.LJIJI(2131846771), new ARunnableS73S0100000_24_I1(this, 66), EnumC123940rxi.LL));
        }
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            Object[] objArr = new Object[1];
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            objArr[0] = Integer.valueOf((dataChannelLJ == null || (num = (Integer) dataChannelLJ.fY(MultiGuestApplicantNumChangedForModeratorChannel.class)) == null) ? 0 : num.intValue());
            arrayList.add(new C123960rxk(1, 050n.LJIJJ(2131846599, objArr), new ARunnableS73S0100000_24_I1(this, 67), EnumC123940rxi.LLJJIJI));
        }
        if (LiveSdkMultiGuestEarFeedbackSetting.isEnable()) {
            arrayList.add(new C123960rxk(1, 050n.LJIJI(2131857592), new ARunnableS73S0100000_24_I1(this, 69), EnumC123940rxi.LLJJIJIIJIL));
        } else if (!0gQT.LIZLLL(0SaX.LJ(this))) {
            arrayList.add(new C123960rxk(1, 050n.LJIJI(2131846711), new ARunnableS73S0100000_24_I1(this, 68), EnumC123940rxi.LLJJIJIIJIL));
        }
        03KJ r6 = new 03KJ();
        Iterator it = arrayList.iterator();
        int i = -1;
        while (it.hasNext()) {
            C123960rxk c123960rxk = (C123960rxk) it.next();
            if (c123960rxk.LIZ != i && (context = getContext()) != null) {
                CardView cardView = new CardView(context, (AttributeSet) null);
                00fM.k6(cardView, new LinearLayout.LayoutParams(-1, -2));
                0H7a.LJLJLLL((int) 050n.LIZIZ(8.0f), cardView);
                0H7a.LJJZZI((int) 050n.LIZIZ(8.0f), cardView);
                0H7a.LJLLI((int) (i == -1 ? 050n.LIZIZ(0.0f) : 050n.LIZIZ(10.0f)), cardView);
                0H7a.LJJZ((int) 050n.LIZIZ(0.0f), cardView);
                cardView.setCardBackgroundColor(-1);
                cardView.setRadius((int) 050n.LIZIZ(12.0f));
                cardView.setCardElevation(0.0f);
                LinearLayout linearLayout = new LinearLayout(context);
                00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                linearLayout.setOrientation(1);
                r6.element = linearLayout;
                cardView.addView(linearLayout);
                LinearLayout linearLayout2 = this.LLLLIIIILLL;
                if (linearLayout2 != null) {
                    linearLayout2.addView(cardView);
                }
            }
            C123950rxj c123950rxj = new C123950rxj(getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            05CD.LIZJ(c123950rxj);
            c123950rxj.setLayoutParams(layoutParams);
            c123950rxj.setText(c123960rxk.LIZIZ);
            ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = new ACListenerS103S0100000_24_I1(c123960rxk, (01X7<Boolean>) 21);
            if (04oX.LIZ) {
                aCListenerS103S0100000_24_I1 = new f(aCListenerS103S0100000_24_I1);
            }
            a aVar = new a(aCListenerS103S0100000_24_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c123950rxj);
            }
            c123950rxj.setOnClickListener(aVar);
            ViewGroup viewGroup = (ViewGroup) r6.element;
            if (viewGroup != null) {
                viewGroup.addView(c123950rxj);
            }
            ((ArrayList) this.LLLLII).add(new C123970rxl(c123950rxj, c123960rxk));
            i = c123960rxk.LIZ;
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Qa3(this, MultiGuestApplicantNumChangedForModeratorChannel.class, new AwS545S0100000_24_I1(this, 75));
        }
    }
}
