package kotlin.jvm.internal;

import X.00fM;
import X.01DG;
import X.02xh;
import X.02y4;
import X.02yJ;
import X.02zD;
import X.02zH;
import X.030D;
import X.030F;
import X.0BmN;
import X.C042804Nt;
import X.C0cAT;
import X.C0cQV;
import X.C165190bLT;
import X.C167590bPL;
import X.C167660bPS;
import X.C207610csD;
import X.C207620csE;
import X.C207640csG;
import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS31S2200000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S2200000_17_I1(C0cQV c0cQV, String str, String str2, Boolean bool, int i) {
        super(0);
        this.$t = i;
        this.l2 = c0cQV;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS31S2200000_17_I1(C207610csD c207610csD, C207610csD c207610csD2, String str, String str2, Pair<Integer, Integer> pair) {
        super(0);
        this.$t = pair;
        this.l2 = c207610csD;
        this.s0 = c207610csD2;
        this.s1 = str;
        this.l3 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S2200000_17_I1(Context context, String str, String str2, AwS516S0100000_26_I1 awS516S0100000_26_I1, int i) {
        super(0);
        this.$t = i;
        this.l2 = context;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = awS516S0100000_26_I1;
    }

    public static final Object invoke$0(AwS31S2200000_17_I1 awS31S2200000_17_I1) {
        ((C0cQV) awS31S2200000_17_I1.l2).LIZ((Boolean) awS31S2200000_17_I1.l3, awS31S2200000_17_I1.s0, awS31S2200000_17_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S2200000_17_I1 awS31S2200000_17_I1) {
        final Context context = (Context) awS31S2200000_17_I1.l2;
        final String str = awS31S2200000_17_I1.s0;
        final String str2 = awS31S2200000_17_I1.s1;
        final Function0 function0 = (Function0) awS31S2200000_17_I1.l3;
        return new C0cAT(context, str, str2, function0) { // from class: X.0cAR
            public final /* synthetic */ Context LIZLLL;
            public final /* synthetic */ String LJ;
            public final /* synthetic */ String LJFF;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(context, function0);
                this.LIZLLL = context;
                this.LJ = str;
                this.LJFF = str2;
            }

            @Override // X.C0cAT
            public final void LIZ(LinearLayout linearLayout) {
                01H3 r11 = new 01H3(this.LIZLLL, 2131886964);
                TuxTextView tuxTextView = new TuxTextView(this.LIZLLL, (AttributeSet) null, 6, 0);
                tuxTextView.setText(this.LJ);
                tuxTextView.setGravity(17);
                Integer numLIZJ = C014204Ct.LIZJ(2131100663, r11);
                if (numLIZJ != null) {
                    tuxTextView.setTextColor(numLIZJ.intValue());
                }
                tuxTextView.setSingleLine(true);
                tuxTextView.setTextSize(16.0f);
                tuxTextView.setTypeface((Typeface) null, 1);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
                layoutParams.gravity = 17;
                layoutParams.weight = 1.0f;
                00fM.U6(tuxTextView, layoutParams);
                TuxTextView tuxTextView2 = new TuxTextView(this.LIZLLL, (AttributeSet) null, 6, 0);
                String str3 = this.LJFF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Created by: ");
                sbLIZ.append(str3);
                tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
                tuxTextView2.setGravity(17);
                Integer numLIZJ2 = C014204Ct.LIZJ(2131100666, r11);
                if (numLIZJ2 != null) {
                    tuxTextView2.setTextColor(numLIZJ2.intValue());
                }
                tuxTextView2.setSingleLine(true);
                tuxTextView2.setTextSize(11.0f);
                tuxTextView2.setTypeface((Typeface) null, 1);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
                layoutParams2.gravity = 17;
                layoutParams2.weight = 1.0f;
                00fM.U6(tuxTextView2, layoutParams2);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(17);
                linearLayout.addView(tuxTextView);
                linearLayout.addView(tuxTextView2);
            }
        }.LIZJ.getValue();
    }

    public static final Object invoke$2(AwS31S2200000_17_I1 awS31S2200000_17_I1) {
        Uri uri;
        String strLIZ;
        C167660bPS c167660bPSLIZIZ;
        ConcurrentHashMap<String, C167660bPS> concurrentHashMap;
        int i;
        C207610csD c207610csD = (C207610csD) awS31S2200000_17_I1.l2;
        String str = awS31S2200000_17_I1.s0;
        String str2 = awS31S2200000_17_I1.s1;
        Pair pair = (Pair) awS31S2200000_17_I1.l3;
        c207610csD.getClass();
        if (!new 02xh(c207610csD.LIZIZ).exists()) {
            new 02xh(c207610csD.LIZIZ).mkdirs();
        }
        if (C042804Nt.LJJIJ(str)) {
            try {
                uri = UriProtector.parse(str);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            strLIZ = 01DG.LIZ(00fM.L3(02yJ.LIZ()), uri);
        } else {
            strLIZ = str;
        }
        02xh r3 = new 02xh(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c207610csD.LIZIZ);
        sbLIZ.append("origin_");
        sbLIZ.append(r3.getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!0BmN.LJFF(strLIZ, strLIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CanvasDataGeneratorForStory copyFile error, sourcePath = ");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(", targetPath = ");
            sbLIZ2.append(strLIZIZ);
            C207620csE.LIZ(02y4.LIZIZ(sbLIZ2));
            throw new IllegalArgumentException("prepareOriginFile, create file failed");
        }
        C207640csG c207640csG = new C207640csG();
        c207640csG.LIZ = strLIZIZ;
        if (pair != null) {
            02zH r0 = C167590bPL.LIZ;
            C167660bPS c167660bPSLIZIZ2 = C167590bPL.LIZIZ(str2 == null ? str : str2);
            if (c167660bPSLIZIZ2 == null && (c167660bPSLIZIZ2 = C167590bPL.LIZIZ(str)) == null && (c167660bPSLIZIZ2 = C167590bPL.LIZIZ(strLIZ)) == null && (c167660bPSLIZIZ2 = C167590bPL.LIZIZ(strLIZIZ)) == null && (c167660bPSLIZIZ2 = C207610csD.LIZ(str, strLIZ, strLIZIZ)) == null) {
                if (str2 == null) {
                    str2 = strLIZ;
                }
                c167660bPSLIZIZ2 = c207610csD.LIZIZ(str2);
                if (!Intrinsics.LJI(c167660bPSLIZIZ2, c207610csD.LIZJ)) {
                    C167660bPS c167660bPS = new C167660bPS(c167660bPSLIZIZ2.LIZ, c167660bPSLIZIZ2.LIZIZ, pair);
                    ConcurrentHashMap<String, C167660bPS> concurrentHashMap2 = C167590bPL.LIZIZ;
                    if (concurrentHashMap2 != null) {
                        concurrentHashMap2.put(strLIZIZ, c167660bPS);
                    }
                }
            }
            c167660bPSLIZIZ = new C167660bPS(c167660bPSLIZIZ2.LIZ, c167660bPSLIZIZ2.LIZIZ, pair);
        } else if (!c207610csD.LIZ || ((c167660bPSLIZIZ = C167590bPL.LIZIZ(str2)) == null && (c167660bPSLIZIZ = C167590bPL.LIZIZ(str)) == null && (c167660bPSLIZIZ = C167590bPL.LIZIZ(strLIZ)) == null && (c167660bPSLIZIZ = C167590bPL.LIZIZ(strLIZIZ)) == null)) {
            C167660bPS c167660bPSLIZ = C207610csD.LIZ(str, strLIZ, strLIZIZ);
            if (c167660bPSLIZ != null) {
                c167660bPSLIZIZ = new C167660bPS(c167660bPSLIZ.LIZ, c167660bPSLIZ.LIZIZ, c167660bPSLIZ.LIZJ);
            } else {
                c167660bPSLIZIZ = str2 != null ? c207610csD.LIZIZ(str2) : c207610csD.LIZIZ(strLIZ);
                if (!Intrinsics.LJI(c167660bPSLIZIZ, c207610csD.LIZJ) && (concurrentHashMap = C167590bPL.LIZIZ) != null) {
                    concurrentHashMap.put(strLIZIZ, c167660bPSLIZIZ);
                }
            }
        }
        c207640csG.LIZIZ = c167660bPSLIZIZ.LIZJ;
        int i2 = c167660bPSLIZIZ.LIZ;
        c207640csG.LIZLLL = (i2 <= 0 || (i = c167660bPSLIZIZ.LIZIZ) <= 0) ? 1.0f : C165190bLT.LIZ(i2, i);
        if (Intrinsics.LJI(c207640csG.LIZIZ, c207610csD.LIZJ.LIZJ)) {
            c207640csG.LIZIZ = new Pair<>(-16777215, -16777215);
        }
        return c207640csG;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
