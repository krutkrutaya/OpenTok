package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.0P9s;
import X.0ekS;
import X.C251141Ahg;
import X.C251451AiB;
import Y.AObjectS144S0200000_32_I1;
import Y.AObjectS169S0100000_32_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM;
import com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.SearchDetailKeyframeSheetVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class KeyframeCellNoImageStyle extends BaseKeyframeCell<C251141Ahg> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final boolean LLJLL;

    static {
        02zt r4 = new 02zt(KeyframeCellNoImageStyle.class, "keyframePanelVM", "getKeyframePanelVM()Lcom/ss/android/ugc/aweme/search/detail/keyframe/viewmodel/SearchDetailKeyframeSheetVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public KeyframeCellNoImageStyle() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SearchDetailKeyframeSheetVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 251), r9, AFwS162S0000000_32_I1.get$arr$(282), new AwS522S0100000_32_I1((06Hu) this, 258), new AwS522S0100000_32_I1((06Hu) this, 259), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 260), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 261));
        } else if (r3 instanceof 05L2) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((06Hu) this, 262);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((039i) r2, 263);
            02zH r7 = 02zF.LIZJ(new AObjectS144S0200000_32_I1(r3, awS522S0100000_32_I1, 1));
            assemVMLazy = new AssemVMLazy(awS522S0100000_32_I12, r9, new 083l(), new AObjectS169S0100000_32_I1(r7, 5), new AObjectS169S0100000_32_I1(r7, 6), function0LIZ, r14, new AObjectS169S0100000_32_I1(r7, 7), new AObjectS169S0100000_32_I1(r7, 8), new AObjectS169S0100000_32_I1(r7, 9));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 247), r9, AFwS162S0000000_32_I1.get$arr$(280), new AwS522S0100000_32_I1((06Hu) this, 248), new AwS522S0100000_32_I1((06Hu) this, 249), 057t.LIZ(this), r14, new AwS522S0100000_32_I1((06Hu) this, 250), (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 252));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS522S0100000_32_I1((039i) r2, 253), r9, AFwS162S0000000_32_I1.get$arr$(281), new AwS522S0100000_32_I1((06Hu) this, 254), new AwS522S0100000_32_I1((06Hu) this, 255), new AwS522S0100000_32_I1((06Hu) this, 256), r14, (Function0) null, (Function0) null, new AwS522S0100000_32_I1((06Hu) this, 257));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLL = C251451AiB.LIZ();
    }

    public final int getLayoutId() {
        return 2131565745;
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final boolean l6() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final void q6(C251141Ahg c251141Ahg) {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLJLLIL;
        ((BaseSearchDetailKeyframeVM) assemVMLazy.LIZ()).Na3(getBindingAdapterPosition(), c251141Ahg);
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.ui.BaseKeyframeCell
    public final int t6() {
        return 0P9s.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 2130775504 : 2130775505;
    }
}
