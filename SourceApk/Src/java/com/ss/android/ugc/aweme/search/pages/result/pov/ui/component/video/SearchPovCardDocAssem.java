package com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video;

import X.00fM;
import X.01H3;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03E5;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05Bb;
import X.05uX;
import X.074f;
import X.08X6;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09w7;
import X.0RAx;
import X.0RKb;
import X.C249611AfD;
import X.C249631AfF;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPovCardDocAssem extends ReusedUISlotAssem<SearchPovCardDocAssem> implements 04rQ<C249631AfF> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public 08X6 LLJJL;
    public 08X6 LLJLILLLLZIIL;
    public C249631AfF LLJLLL;
    public volatile 09w7 LLJZ;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 505));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 506));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 504));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 503));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 507));

    static {
        02zt r4 = new 02zt(SearchPovCardDocAssem.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565838;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Video video;
        UrlModel cover;
        C249631AfF c249631AfF = (C249631AfF) obj;
        this.LLJLLL = c249631AfF;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(String.valueOf(c249631AfF.LLJJIJI));
        }
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null && (video = c249631AfF.LL.getVideo()) != null && (cover = video.getCover()) != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(cover));
            r1.LJJIJIIJI((Drawable) this.LLJLL.getValue());
            r1.LJJI((Drawable) this.LLJLL.getValue());
            r1.LJJIFFI(smartImageView);
            r1.LJIIJJI();
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        09w7 r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    this.LLJZ = r0;
                }
            }
        }
        040A.LIZLLL(lifecycleScope, r0.LIZ, (040F) null, new C249611AfD(c249631AfF, this, null), 2);
        00fM.LJLLILLLL(AwemeExtKt.isPhotoMode(c249631AfF.LL) ? 0 : 8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        this.LLJJJJJIL = view.findViewById(2131370672);
        this.LLJJJJLIIL = view.findViewById(2131370669);
        this.LLJJL = view.findViewById(2131370676);
        08X6 r1 = view.findViewById(2131370674);
        00fM.LLLLLZ(r1, 0RAx.LIZ);
        this.LLJLILLLLZIIL = r1;
        01H3 r6 = 05uX.LIZ(view.getContext(), true);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131370675);
        if (tuxIconViewFindViewById != null && (numLIZJ = 04Ct.LIZJ(2131100602, r6)) != null) {
            tuxIconViewFindViewById.setTintColor(numLIZJ.intValue());
        }
        View viewFindViewById = view.findViewById(2131387382);
        if (viewFindViewById != null) {
            float fLIZIZ = 04BV.LIZIZ(6);
            float fLIZIZ2 = 04BV.LIZIZ(8);
            08hw r4 = new 08hw();
            r4.LJIIIIZZ = Float.valueOf(fLIZIZ);
            r4.LJIIJ = Float.valueOf(fLIZIZ);
            r4.LJIIIZ = Float.valueOf(fLIZIZ2);
            r4.LJIIJJI = Float.valueOf(fLIZIZ2);
            r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            r4.LJFF = 2131100657;
            viewFindViewById.setBackground(r4.LIZ(viewFindViewById.getContext()));
        }
        float fLIZIZ3 = 04BV.LIZIZ(6);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            08hw r42 = new 08hw();
            r42.LIZ = 04Ct.LIZJ(2131100576, view.getContext());
            r42.LJIIIIZZ = Float.valueOf(fLIZIZ3);
            r42.LJIIJJI = Float.valueOf(fLIZIZ3);
            tuxTextView.setBackground(r42.LIZ(view.getContext()));
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r6);
        if (numLIZJ2 != null) {
            int iIntValue = numLIZJ2.intValue();
            TuxTextView tuxTextView2 = this.LLJJJJJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
        }
        TuxTextView tuxTextView3 = this.LLJJJJJIL;
        if (tuxTextView3 != null) {
            00fM.LJLLILLLL(8, tuxTextView3);
        }
        074f.LJ(getContentView(), fLIZIZ3);
        00fM.L7(new AbS665S0100000_32_I1(this, 20), getContentView());
    }

    public final void unBind() {
    }
}
