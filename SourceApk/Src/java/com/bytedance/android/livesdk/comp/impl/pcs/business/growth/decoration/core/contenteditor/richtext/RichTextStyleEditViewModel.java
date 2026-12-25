package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext;

import X.02y9;
import X.02zF;
import X.02zH;
import X.050n;
import X.055q;
import X.06Kn;
import X.084X;
import X.0Mel;
import X.0Zz2;
import X.C0i5G;
import X.C0i97;
import X.C0iCJ;
import X.C181000hzZ;
import X.C183210i7m;
import X.C183390i8e;
import X.C183400i8f;
import X.C183450i8k;
import X.C183500i8p;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.StrokeStyle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RichTextStyleEditViewModel extends AssemViewModel<C183390i8e> {
    public final 055q LL = new 055q(true, new 0Mel(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C183500i8p());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C183450i8k(this));
    public C0i97 LLJJIJIL;
    public C0i5G LLJJJ;
    public final LinkedHashMap<Integer, Integer> LLJJJIL;

    public RichTextStyleEditViewModel() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(1, Integer.valueOf(0Zz2.LIZ(050n.LJII()) ? 2130774340 : 2130774338));
        pairArr[1] = new Pair(2, 2130774331);
        pairArr[2] = new Pair(3, Integer.valueOf(0Zz2.LIZ(050n.LJII()) ? 2130774338 : 2130774340));
        this.LLJJJIL = 02y9.LJIIJ(pairArr);
    }

    public static void Na3(RichTextStyleEditViewModel richTextStyleEditViewModel, Integer num, Integer num2, String str, StrokeStyle strokeStyle, String str2, ColorBackground colorBackground, EdgeInsets edgeInsets, boolean z, Float f, ColorBackground colorBackground2, Float f2, int i) {
        ColorBackground colorBackground3 = colorBackground2;
        Float f3 = f;
        boolean z2 = z;
        EdgeInsets edgeInsets2 = edgeInsets;
        ColorBackground colorBackground4 = colorBackground;
        String str3 = str2;
        StrokeStyle strokeStyle2 = strokeStyle;
        String str4 = str;
        Integer num3 = num2;
        Integer num4 = num;
        if ((i & 1) != 0) {
            num4 = null;
        }
        if ((i & 2) != 0) {
            num3 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 8) != 0) {
            strokeStyle2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            colorBackground4 = null;
        }
        if ((i & 64) != 0) {
            edgeInsets2 = null;
        }
        if ((i & 128) != 0) {
            z2 = false;
        }
        if ((i & 256) != 0) {
            f3 = null;
        }
        if ((i & 512) != 0) {
            colorBackground3 = null;
        }
        Float f4 = (i & 1024) == 0 ? f2 : null;
        richTextStyleEditViewModel.getClass();
        richTextStyleEditViewModel.withState(new C183210i7m(richTextStyleEditViewModel, z2, str4, str3, num3, num4, strokeStyle2, edgeInsets2, f4, f3, colorBackground4, colorBackground3));
    }

    public final BoardItem Ka3() {
        return (BoardItem) this.LLJJIJIIJIL.getValue();
    }

    public final C181000hzZ La3() {
        return (C181000hzZ) this.LL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel.Ma3():void");
    }

    public final 06Kn defaultState() {
        C0iCJ c0iCJ = (C0iCJ) this.LLJJIJI.getValue();
        C183400i8f c183400i8fLIZ = (C183400i8f) c0iCJ.LIZIZ.LJFF();
        if (c183400i8fLIZ == null) {
            c183400i8fLIZ = c0iCJ.LIZ();
        }
        int i = c183400i8fLIZ.LIZ;
        C0iCJ c0iCJ2 = (C0iCJ) this.LLJJIJI.getValue();
        C183400i8f c183400i8fLIZ2 = (C183400i8f) c0iCJ2.LIZIZ.LJFF();
        if (c183400i8fLIZ2 == null) {
            c183400i8fLIZ2 = c0iCJ2.LIZ();
        }
        return new C183390i8e(new 084X((Object) null), new 084X((Object) null), new 084X((Object) null), i, c183400i8fLIZ2.LIZIZ, new 084X(Boolean.FALSE), new Pair(1, 2130774338));
    }
}
