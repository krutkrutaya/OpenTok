package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0326;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0961;
import X.09QC;
import X.09SS;
import X.0G6u;
import X.0M4r;
import X.0ekS;
import X.C06Z8;
import X.C189481Lkz;
import X.InterfaceC108806Hu;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class BaseVideoCell<T> extends PowerCell<C189481Lkz> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public SmartImageView LL;
    public Drawable LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public 0326 LLJJJ;
    public View LLJJJIL;
    public Aweme LLJJJJ;
    public final IAVPublishService LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final String LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(BaseVideoCell.class, "shareVM", "getShareVM()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public BaseVideoCell() {
        AssemVMLazy assemVMLazy;
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        this.LLJJJJJIL = iAVPublishServicePublishService;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1((BaseVideoCell) this, 69));
        this.LLJJL = iAVPublishServicePublishService.getCurrentUserId();
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(MentionVideoShareModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 74), r9, AFwS169S0000000_37_I1.get$arr$(41), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 81), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 82), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 83), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 84));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 85);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 86);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 1));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 5), new AObjectS174S0100000_37_I1(r7, 6), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 7), new AObjectS174S0100000_37_I1(r7, 8), new AObjectS174S0100000_37_I1(r7, 9));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 70), r9, AFwS169S0000000_37_I1.get$arr$(39), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 71), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 72), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 73), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 75));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 76), r9, AFwS169S0000000_37_I1.get$arr$(40), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 77), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 78), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 79), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 80));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
    }

    public final 0326 g6() {
        0326 r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final Context h6() {
        return (Context) this.LLJJJJLIIL.getValue();
    }

    public final SmartImageView i6() {
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            return smartImageView;
        }
        return null;
    }

    public final MentionVideoShareModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final TuxTextView l6() {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final void m6(C189481Lkz c189481Lkz) {
        AwemeStatistics statistics = c189481Lkz.LL.getStatistics();
        00fM.LLLLLZIL(l6(), 0);
        String strLIZIZ = 0G6u.LIZIZ(statistics != null ? statistics.getPlayCount() : 0L);
        if (this.LLJJIJI == null) {
            this.LLJJIJI = h6().getDrawable(2130973119);
        }
        TuxTextView tuxTextViewL6 = l6();
        Drawable drawable = this.LLJJIJI;
        if (tuxTextViewL6 != null) {
            tuxTextViewL6.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        l6().setText(strLIZIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, h6());
        if (numLIZJ != null) {
            l6().setTextColor(numLIZJ.intValue());
        }
        l6().setTuxFont(72);
    }

    public final void n6(UrlModel urlModel, String str, Aweme aweme) {
        Video video;
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        int[] iArrLIZ = C06Z8.LIZ(200);
        if (iArrLIZ != null) {
            r1.LJJIJIIJIL(iArrLIZ);
        }
        r1.LJJIFFI(i6());
        r1.LIZLLL(str);
        00fM.c3(r1);
        if (aweme == null || (video = aweme.getVideo()) == null || 0M4r.LIZ()) {
            return;
        }
        video.setCachedOuterCoverUrl(urlModel);
        video.setCachedOuterCoverSize(iArrLIZ);
    }
}
