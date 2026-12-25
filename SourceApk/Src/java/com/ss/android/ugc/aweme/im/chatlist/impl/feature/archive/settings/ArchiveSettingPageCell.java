package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0Afp;
import X.0ekS;
import X.0iSe;
import X.C179950uDz;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ArchiveSettingPageCell extends PowerCell<C179950uDz> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 756));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 755));
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(ArchiveSettingPageCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public ArchiveSettingPageCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ArchiveSettingPageViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 761), r9, AFwS178S0000000_44_I1.get$arr$(306), new AwS534S0100000_44_I1((06Hu) this, 768), new AwS534S0100000_44_I1((06Hu) this, 769), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 770), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 771));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 772);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 754);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 37));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 185), new AObjectS181S0100000_44_I1(r7, 186), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 187), new AObjectS181S0100000_44_I1(r7, 188), new AObjectS181S0100000_44_I1(r7, 189));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 757), r9, AFwS178S0000000_44_I1.get$arr$(304), new AwS534S0100000_44_I1((06Hu) this, 758), new AwS534S0100000_44_I1((06Hu) this, 759), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 760), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 762));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 763), r9, AFwS178S0000000_44_I1.get$arr$(305), new AwS534S0100000_44_I1((06Hu) this, 764), new AwS534S0100000_44_I1((06Hu) this, 765), new AwS534S0100000_44_I1((06Hu) this, 766), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 767));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = true;
    }

    public final int getLayoutId() {
        return 2131558752;
    }

    public final void onBindItemView(07QX r6) {
        LayerDrawable layerDrawable;
        Drawable drawable;
        String str;
        C179950uDz c179950uDz = (C179950uDz) r6;
        super.onBindItemView(c179950uDz);
        this.LLJJIJIL = !c179950uDz.LLJJJ;
        TextView textView = (TextView) this.LLJJIJI.getValue();
        if (textView != null) {
            textView.setText(c179950uDz.LLJJJJLIIL);
            00fM.LJLLILLLL((!c179950uDz.LLJJJIL || (str = c179950uDz.LLJJJJLIIL) == null || c0.LJJJJJ(str)) ? 8 : 0, textView);
        }
        035H r3 = (035H) this.LL.getValue();
        if (r3 != null) {
            0iSe r2 = new 0iSe(r3.getContext());
            r3.setTitle(c179950uDz.LLJJIJI);
            r3.setSubtitle(c179950uDz.LLJJIJIIJIL);
            r2.LJIILJJIL(c179950uDz.LLJJIJIL);
            r2.LJIILL(new AwS237S0300000_25_I1(this, c179950uDz, r3, 33));
            r3.setAccessory(r2);
            r3.setLoading(c179950uDz.LLJJJ);
            r3.LJ(c179950uDz.LLJJJIL, c179950uDz.LLJJJJ);
            Integer numLIZJ = 04Ct.LIZJ(c179950uDz.LLJL ? 2131100615 : 2131100590, r3.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                Drawable background = r3.getBackground();
                if ((background instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) background) != null && (drawable = layerDrawable.getDrawable(0)) != null) {
                    drawable.mutate().setTint(iIntValue);
                }
            }
            0Afp.LIZIZ(r3, new AwS546S0100000_25_I1(c179950uDz, 389));
        }
    }
}
