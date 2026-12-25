package com.ss.android.ugc.aweme.upvote.detail.replypanel.assem;

import X.00fM;
import X.0305;
import X.03SI;
import X.04AQ;
import X.04BV;
import X.05Bb;
import X.0KID;
import X.10Za;
import X.1H9c;
import X.1IzG;
import X.1Mbt;
import X.1Smm;
import X.C1613012pE;
import X.C1633912sb;
import X.C1634012sc;
import X.InterfaceC1634112sd;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.widget.FrameLayout;
import androidx.emoji2.text.f;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.upvote.experiment.RepostPublicInteractExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RepostQuickEmojiAssem extends UIContentAssem {
    public 1Smm LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public C1634012sc LLJJIJIL;
    public int LLJJJ;

    public final void onViewCreated(View view) {
        List list;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        RepostPublicInteractExp.LIZ.getClass();
        RepostPublicInteractExp.RepostPublicInteractConfig repostPublicInteractConfigLIZIZ = RepostPublicInteractExp.LIZIZ();
        if (repostPublicInteractConfigLIZIZ == null || !repostPublicInteractConfigLIZIZ.quickEmojiBar) {
            return;
        }
        this.LLJJIJI = view.findViewById(2131371719);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131400961);
        this.LLJJIJIIJIL = frameLayout;
        1Smm r6 = this.LLJJIJI;
        if (r6 == null || frameLayout == null) {
            return;
        }
        String[] strArr = 1H9c.LIZ;
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (f.LJ() || ((list = (List) 1H9c.LIZIZ.getValue()) != null && list.contains(str))) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            C1613012pE c1613012pE = new C1613012pE();
            c1613012pE.LIZIZ = str2;
            arrayList2.add(c1613012pE);
        }
        if (arrayList2.isEmpty()) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        int size = arrayList2.size();
        int i = 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(40.0f)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f)));
        int iLIZJ3 = ((i - (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))) * 2)) + iLIZJ2) / (iLIZJ + iLIZJ2);
        int i2 = iLIZJ3 > 1 ? iLIZJ3 : 2;
        int i3 = i2 > size ? size : i2;
        if (i2 < size) {
            this.LLJJJ = i3;
            i3++;
        } else {
            int i4 = i3 - 1;
            this.LLJJJ = i4 >= 1 ? i4 : 1;
        }
        this.LLJJIJIL = new C1634012sc(new 1Mbt(r6), frameLayout, null, new LinearLayoutManager(frameLayout.getContext(), 0, false), null, 03SI.LLI(arrayList2, i3), new 10Za(new AwS518S0100000_28_I1(this, 1853)), i3, 05Bb.LIZJ(04BV.LIZIZ(23)), 2, null, Boolean.FALSE);
        if (0KID.LIZJ()) {
            final Context context = frameLayout.getContext();
            C1634012sc c1634012sc = this.LLJJIJIL;
            if (c1634012sc != null) {
                1IzG r1 = 1IzG.LIZ;
                C1633912sb c1633912sb = c1634012sc.LLJJIJIIJIL;
                if (c1633912sb != null) {
                    c1633912sb.LLJJLIIIJLLLLLLLZ = r1;
                }
                InterfaceC1634112sd interfaceC1634112sd = new InterfaceC1634112sd() { // from class: X.12sq
                    @Override // X.InterfaceC1634112sd
                    public final CharSequence LIZ(C1613012pE c1613012pE2) {
                        return C10940MZa.LJIIIZ(context, c1613012pE2.LIZIZ, null);
                    }

                    @Override // X.InterfaceC1634112sd
                    public final String LIZIZ(C1613012pE c1613012pE2) {
                        return c1613012pE2.LIZIZ;
                    }
                };
                C1633912sb c1633912sb2 = c1634012sc.LLJJIJIIJIL;
                if (c1633912sb2 != null) {
                    c1633912sb2.LLJJJJLIIL = interfaceC1634112sd;
                    c1633912sb2.LLJJL.clear();
                    c1633912sb2.notifyDataSetChanged();
                }
            }
        }
        00fM.LJJJIL(frameLayout);
        C1634012sc c1634012sc2 = this.LLJJIJIL;
        frameLayout.addView(c1634012sc2 != null ? c1634012sc2.LL : null);
        00fM.LJLLL(0, frameLayout);
    }
}
