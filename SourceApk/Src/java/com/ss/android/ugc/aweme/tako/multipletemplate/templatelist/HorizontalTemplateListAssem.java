package com.ss.android.ugc.aweme.tako.multipletemplate.templatelist;

import X.024X;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039j;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.0cef;
import X.C2349419sa;
import X.C241811AIl;
import X.C242111AJp;
import X.C242131AJr;
import X.C91850oey;
import android.graphics.Color;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplateAsset;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class HorizontalTemplateListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final List<String> LLLIIIIL;
    public static final List<String> LLLIIIL;
    public static final C242131AJr LLLIIL;
    public static final C242131AJr LLLIILIL;
    public 032S LLJJJJLIIL;
    public int LLJJL;
    public 0cef LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public LinearLayout LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public LinearLayout LLJLLIL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final 024X LLL;
    public final 055q LLLF;
    public final 02zH LLLFF;
    public int LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public C2349419sa LLLII;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1028));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1033));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1032));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1031));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1034));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1029));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1035));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1030));
    public int LLJLLL = -1;

    static {
        02zt r3 = new 02zt(HorizontalTemplateListAssem.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r3, new 02zt(HorizontalTemplateListAssem.class, "takoPhotoChooseViewModel", "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0)};
        LLLIIIIL = 0304.LJIIJJI(new String[]{"#00D9E0", "#26ACFF"});
        LLLIIIL = 0304.LJIIJJI(new String[]{"#47EDF3", "#00C8FF"});
        LLLIIL = new C242131AJr(0, 0, 0, 0, 31);
        LLLIILIL = new C242131AJr(18, 05Bb.LIZJ(04BV.LIZIZ(44)), 6, 16, 2);
    }

    public HorizontalTemplateListAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TemplateListViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLL = new 024X();
        this.LLLF = new 055q(checkSupervisorPrepared(), new 055y(this, C241811AIl.class, (String) null));
        this.LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1036));
        this.LLLFZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(462));
        this.LLLI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(463));
    }

    public static List Ys(List list) {
        if (list == null || list.size() < 2) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                arrayList.add(Integer.valueOf(Color.parseColor((String) it.next())));
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        return arrayList;
    }

    public final C241811AIl Ts() {
        return (C241811AIl) this.LLLF.getValue();
    }

    public final TemplateListViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLIIII;
        return (TemplateListViewModel) assemVMLazy.LIZ();
    }

    public final boolean Xs() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    public final void bt(C242111AJp c242111AJp) {
        String title = c242111AJp.getTitle();
        String subtitle = c242111AJp.getSubtitle();
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(title);
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(subtitle);
        }
        if (Xs()) {
            if (subtitle.length() == 0) {
                C91850oey.LIZJ(this.LLJLL);
            } else {
                C91850oey.LJ(this.LLJLL);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131566817;
    }

    public final void ct(int i) {
        TakoAITemplates takoAITemplates;
        List<CreativeTemplateAsset> list;
        List list2 = (List) this.LL.getValue();
        if (list2 == null || (takoAITemplates = (TakoAITemplates) ListProtector.get(list2, i)) == null || (list = takoAITemplates.assets) == null || !(!list.isEmpty())) {
            C91850oey.LIZJ(this.LLJJLIIIJLLLLLLLZ);
            C91850oey.LIZJ(this.LLJL);
            return;
        }
        C91850oey.LJ(this.LLJJLIIIJLLLLLLLZ);
        C91850oey.LJ(this.LLJL);
        0cef r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CreativeTemplateAsset) it.next()).url);
            }
            r3.setImageUrls(arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0312 A[PHI: r11 r13 r14 r19
  0x0312: PHI (r11v7 java.lang.String) = (r11v6 java.lang.String), (r11v9 java.lang.String) binds: [B:119:0x030e, B:77:0x01f6] A[DONT_GENERATE, DONT_INLINE]
  0x0312: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v6 java.lang.String) binds: [B:119:0x030e, B:77:0x01f6] A[DONT_GENERATE, DONT_INLINE]
  0x0312: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v4 java.lang.String) binds: [B:119:0x030e, B:77:0x01f6] A[DONT_GENERATE, DONT_INLINE]
  0x0312: PHI (r19v1 int) = (r19v0 int), (r19v3 int) binds: [B:119:0x030e, B:77:0x01f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x026d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r55) {
        /*
            Method dump skipped, instructions count: 1688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.HorizontalTemplateListAssem.onViewCreated(android.view.View):void");
    }
}
