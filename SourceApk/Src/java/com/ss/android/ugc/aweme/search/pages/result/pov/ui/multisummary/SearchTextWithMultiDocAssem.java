package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00IC;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.032S;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.06i6;
import X.07QX;
import X.08Ed;
import X.08YI;
import X.0b8w;
import X.0dl9;
import X.12L7;
import X.C0nT3;
import X.C255471Aof;
import X.InterfaceC255421Aoa;
import X.InterfaceC255461Aoe;
import Y.ARunnableS37S0300000_32_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchVideoDocItemCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTextWithMultiDocAssem extends SearchMultiSummaryBaseAssem<C255471Aof> implements InterfaceC255461Aoe {
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(132));
    public C255471Aof LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 521));

    @Override // X.InterfaceC255461Aoe
    public final 00IC Gh() {
        return new 0b8w(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(4)));
    }

    @Override // X.InterfaceC255461Aoe
    public final C0nT3 Mc(InterfaceC255421Aoa interfaceC255421Aoa) {
        C255471Aof c255471Aof;
        if (!(interfaceC255421Aoa instanceof C255471Aof) || (c255471Aof = (C255471Aof) interfaceC255421Aoa) == null) {
            return null;
        }
        return c255471Aof.LLJL;
    }

    @Override // X.InterfaceC255461Aoe
    public final 032S Ti(View view) {
        return view.findViewById(2131390552);
    }

    @Override // X.InterfaceC255461Aoe
    public final Class<? extends PowerCell<?>>[] Xl() {
        return new Class[]{SearchVideoDocItemCell.class};
    }

    @Override // X.InterfaceC255461Aoe
    public final int Zd() {
        return LLJLLL;
    }

    public final int contentLayoutId() {
        return 2131565877;
    }

    @Override // X.InterfaceC255461Aoe
    public final List<07QX> h1(InterfaceC255421Aoa interfaceC255421Aoa) {
        List<Aweme> videoList = interfaceC255421Aoa.getVideoList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(videoList, 10));
        int i = 0;
        for (Object obj : videoList) {
            int i2 = i + 1;
            Object obj2 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) obj;
            int iLJJLIIIJ = interfaceC255421Aoa.LJJLIIIJ() + i;
            int userDigg = aweme.getUserDigg();
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (r0 != null) {
                obj2 = r0.LL;
            }
            arrayList.add(new 12L7(aweme, iLJJLIIIJ, userDigg, ((C255471Aof) obj2).LLJJLIIIJLLLLLLLZ, interfaceC255421Aoa.LJJZ()));
            i = i2;
        }
        return arrayList;
    }

    @Override // X.InterfaceC255461Aoe
    public final int md() {
        return 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    public final void nt(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 219));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    /* renamed from: tt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void ot(C255471Aof c255471Aof) {
        C255471Aof c255471Aof2;
        boolean z = 0dl9.LIZ() && c255471Aof.LLJJLIIIJLLLLLLLZ && ((c255471Aof2 = this.LLJLL) == null || !c255471Aof2.areItemTheSame(c255471Aof));
        super.ot(c255471Aof);
        032S r2 = Ti(getContentView());
        if (r2 != null) {
            if (z) {
                r2.animate().cancel();
                00fM.p5(r2, 0.0f);
                HandlerHook.viewPost(r2, new ARunnableS37S0300000_32_I1(r2, this, c255471Aof, 6));
            } else if (!c255471Aof.LLJJLIIIJLLLLLLLZ) {
                r2.animate().cancel();
                00fM.p5(r2, 1.0f);
            }
        }
        this.LLJLL = c255471Aof;
        if (c255471Aof.LJIIIZ()) {
            06i6.LIZLLL((View) this.LLJLLIL.getValue());
            pt(true);
        } else {
            06i6.LIZIZ((View) this.LLJLLIL.getValue());
            pt(false);
        }
    }
}
