package com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06aJ;
import X.08hw;
import X.0AMI;
import X.0EAq;
import X.0R3y;
import X.C0fDX;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lighten.loader.SmartImageView;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableRemixComposerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public static final C0fDX LLJJIJIIJIL;
    public final AssemVMLazy LL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0fDX] */
    static {
        02zt r4 = new 02zt(PlayableRemixComposerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixListVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
        LLJJIJIIJIL = new ViewOutlineProvider() { // from class: X.0fDX
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), view.getHeight() / 2.0f);
            }
        };
    }

    public PlayableRemixComposerAssem() {
        0R3y r3 = 0R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixListVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131566274;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        int i = 16777215 & iIntValue;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{i, i | (-1728053248), iIntValue | (-16777216)});
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fDR
            public final Object get(Object obj) {
                return ((C143040f9k) obj).LL;
            }
        }, (06D5) null, new AwS420S0200000_18_I1(view, gradientDrawable, 10), 6);
        View viewFindViewById = view.findViewById(2131393331);
        if (viewFindViewById != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100602;
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(200.0f)));
            viewFindViewById.setBackground(r2.LIZ(viewFindViewById.getContext()));
            00fM.L7(new AbS654S0100000_18_I1(this, 12, 42), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131393328);
        if (viewFindViewById2 != null) {
            08hw r22 = new 08hw();
            r22.LIZIZ = 2131100659;
            r22.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(200.0f)));
            Drawable drawableLIZ = r22.LIZ(viewFindViewById2.getContext());
            0EAq r3 = new 0EAq();
            r3.LIZLLL = 04BV.LIZIZ(24);
            r3.LIZJ = 04BV.LIZIZ(2);
            r3.LJ = 2131100183;
            r3.LIZ = 04BV.LIZIZ(Float.valueOf(200.0f));
            viewFindViewById2.setBackground(05Ch.LJIILIIL(drawableLIZ, r3.LIZ(viewFindViewById2.getContext())));
            08hw r23 = new 08hw();
            r23.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r23.LJFF = 2131100605;
            r23.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(200.0f)));
            viewFindViewById2.setForeground(r23.LIZ(viewFindViewById2.getContext()));
            viewFindViewById2.setOutlineProvider(LLJJIJIIJIL);
            viewFindViewById2.setClipToOutline(true);
            00fM.L7(new AbS654S0100000_18_I1(this, 13, 42), viewFindViewById2);
            SmartImageView smartImageViewFindViewById = viewFindViewById2.findViewById(2131393329);
            if (smartImageViewFindViewById != null) {
                smartImageViewFindViewById.setAspectRatio(15.565217f);
                00fM.r5(smartImageViewFindViewById, 05o5.LIZIZ(smartImageViewFindViewById.getContext()) ? 1.0f : 0.02f);
                WeakReference weakReference = new WeakReference(smartImageViewFindViewById);
                Forest forestLIZ = 0AMI.LIZ();
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "PlayableRemixComposerAssem";
                requestParams.disableBuiltin = true;
                requestParams.resourceScene = 06aJ.OTHER;
                requestParams.enableRequestReuse = true;
                Boolean bool = Boolean.TRUE;
                requestParams.enableMemoryCache = bool;
                requestParams.enableCDNCache = bool;
                requestParams.channel = "tiktok_social_playable_assets";
                requestParams.bundle = "/remix_light.png";
                forestLIZ.fetchResourceAsync("", requestParams, new AwS538S0100000_17_I1(weakReference, 14));
            }
        }
    }
}
