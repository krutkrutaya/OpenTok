package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.04BV;
import X.05Bb;
import X.06Q7;
import X.09uT;
import X.C165F;
import X.C166D;
import X.C17ZB;
import X.C2228217oE;
import X.C2247617rM;
import X.C2254817sW;
import X.C2254917sX;
import X.C2255117sZ;
import X.C2255217sa;
import X.C2255317sb;
import X.C2255417sc;
import X.C2261717td;
import X.C2266117uL;
import X.EnumC2262717tn;
import X.InterfaceC1903716cz;
import X.InterfaceC2252917sD;
import X.InterfaceC2255017sY;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.widget.TextView;
import bx4.a;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingSubPageFragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS98S0201000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0201000_30_I1(int i, InterfaceC2252917sD interfaceC2252917sD, CreatorRankingSubPageFragment creatorRankingSubPageFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = creatorRankingSubPageFragment;
        this.l1 = interfaceC2252917sD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0201000_30_I1(C165F c165f, C166D c166d, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c165f;
        this.l1 = c166d;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0201000_30_I1(TextView textView, Drawable drawable, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = textView;
        this.l1 = drawable;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0201000_30_I1(UIAssem uIAssem, UIAssem uIAssem2, InterfaceC1903716cz<Enum<Object>> interfaceC1903716cz, int i) {
        super(1);
        this.$t = i;
        this.l0 = uIAssem;
        this.l1 = uIAssem2;
        this.i2 = interfaceC1903716cz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0201000_30_I1(Function1 function1, Function1<? super T, Boolean> function12, 03KK r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.l1 = function12;
        this.i2 = r5;
    }

    public static final Object invoke$0(AwS98S0201000_30_I1 awS98S0201000_30_I1, Object obj) {
        if (!((Boolean) ((Function1) awS98S0201000_30_I1.l0).invoke(obj)).booleanValue()) {
            return Boolean.FALSE;
        }
        03KK r3 = (03KK) awS98S0201000_30_I1.l1;
        int i = r3.element + 1;
        r3.element = i;
        return Boolean.valueOf(i > awS98S0201000_30_I1.i2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS98S0201000_30_I1 awS98S0201000_30_I1, Object obj) throws 09uT {
        InterfaceC2255017sY interfaceC2255017sY = (InterfaceC2255017sY) obj;
        if (Intrinsics.LJI(interfaceC2255017sY, C2266117uL.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retryFromSubStatus rankType=");
            sbLIZ.append(awS98S0201000_30_I1.i2);
            06Q7.LIZIZ("CreatorRankingSubPageFragment", 02y4.LIZIZ(sbLIZ));
            ((CreatorRankingSubPageFragment) awS98S0201000_30_I1.l0).MY().onEvent(C2255217sa.LIZ);
        } else if (interfaceC2255017sY instanceof C2254817sW) {
            if (((C2261717td) ((InterfaceC2252917sD) awS98S0201000_30_I1.l1)).LIZ.LIZ == EnumC2262717tn.FRIEND_RANKING_EMPTY) {
                C2247617rM c2247617rMYM = ((CreatorRankingSubPageFragment) awS98S0201000_30_I1.l0).LY().YM();
                c2247617rMYM.getClass();
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannel = c2247617rMYM.LIZ.getDataChannel();
                String strLJ = c2247617rMYM.LJ();
                c2228217oE.getClass();
                C2228217oE.LJIJI(dataChannel, strLJ);
            }
            ((CreatorRankingSubPageFragment) awS98S0201000_30_I1.l0).MY().onEvent(new C2254917sX(((C2254817sW) interfaceC2255017sY).LIZ));
        } else if (Intrinsics.LJI(interfaceC2255017sY, C2255417sc.LIZ)) {
            ((CreatorRankingSubPageFragment) awS98S0201000_30_I1.l0).MY().onEvent(C2255117sZ.LIZ);
        } else if (!Intrinsics.LJI(interfaceC2255017sY, C2255317sb.LIZ)) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS98S0201000_30_I1 awS98S0201000_30_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C165F c165f = (C165F) awS98S0201000_30_I1.l0;
            c165f.LJIIIZ = true;
            c165f.LIZ.LIZLLL(((C166D) awS98S0201000_30_I1.l1).getProductId(), ((C166D) awS98S0201000_30_I1.l1).getOrderId(), 1, (C165F) awS98S0201000_30_I1.l0, true);
        } else {
            ((C165F) awS98S0201000_30_I1.l0).LIZIZ.LJIIIIZZ(awS98S0201000_30_I1.i2, (C166D) awS98S0201000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS98S0201000_30_I1 awS98S0201000_30_I1, Object obj) {
        Layout layout;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        int lineCount = ((TextView) awS98S0201000_30_I1.l0).getLineCount() - 1;
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(spannableStringBuilder);
        if (lineCount > 0 && (layout = ((TextView) awS98S0201000_30_I1.l0).getLayout()) != null) {
            TextView textView = (TextView) awS98S0201000_30_I1.l0;
            Drawable drawable = (Drawable) awS98S0201000_30_I1.l1;
            int i = awS98S0201000_30_I1.i2;
            String strLIZ = C17ZB.LIZ(layout.getLineStart(lineCount), layout.getLineEnd(lineCount), spannableStringBuilder);
            if (strLIZ.length() != 0) {
                if (strLIZ.length() <= 2) {
                    textView.setText(spannableStringBuilderValueOf.subSequence(0, spannableStringBuilder.length() - 2));
                } else {
                    int length = spannableStringBuilderValueOf.length() - 2;
                    int length2 = spannableStringBuilderValueOf.length() - 1;
                    a aVar = new a(drawable);
                    aVar.LL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                    try {
                        spannableStringBuilderValueOf.setSpan(aVar, length, length2, 18);
                    } catch (Throwable unused) {
                    }
                    textView.setText(spannableStringBuilderValueOf);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS98S0201000_30_I1 awS98S0201000_30_I1, Object obj) {
        ((Assembler) obj).gb3((UIAssem) awS98S0201000_30_I1.l0, new AwS110S0101000_30_I1((InterfaceC1903716cz) awS98S0201000_30_I1.l1, (InterfaceC1903716cz<Enum<Object>>) awS98S0201000_30_I1.i2, 4));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
