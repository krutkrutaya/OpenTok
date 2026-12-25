package kotlin.jvm.internal;

import X.009L;
import X.00Bf;
import X.01HN;
import X.01J6;
import X.01X7;
import X.02y4;
import X.02zD;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.0ThX;
import X.0Tor;
import X.0Tpp;
import X.0Tpq;
import X.0Tpt;
import X.0Zhr;
import X.C0s17;
import X.C0s19;
import X.C154780tFe;
import X.C155090tGj;
import X.EnumC154800tFg;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection$CoverType;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS17S0600000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S0600000_24_I1(01HN r3, 01HN r4, 00Bf r5, 033M r6, StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, 01X7<Boolean> r9) {
        super(0);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = storyHighlightsCreationVM;
        this.l5 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S0600000_24_I1(01X7 r3, 01X7<01J6> r4, 01X7<01J6> r5, 01X7<01J6> r6, 009L<C154780tFe> r7, 009L<Boolean> r8, 009L<? extends EnumC154800tFg> r9) {
        super(0);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0600000_24_I1(0Tor r3, C0s19 c0s19, 0Tpp r5, 0Tpq r6, 0Tpq r7, C0s17 c0s17, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0s19;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = c0s17;
    }

    public static final Object invoke$0(AwS17S0600000_24_I1 awS17S0600000_24_I1) {
        String strLIZ = 0Tpt.LIZ((0Tor) awS17S0600000_24_I1.l0);
        C0s19 c0s19 = (C0s19) awS17S0600000_24_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append((0Tpp) awS17S0600000_24_I1.l2);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append((0Tpq) awS17S0600000_24_I1.l3);
        sbLIZ.append(" new=");
        sbLIZ.append((0Tpq) awS17S0600000_24_I1.l4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0s19.getClass();
        C0s19.LJJIFFI("onOnlineStateChanged", strLIZIZ);
        ((C0s19) awS17S0600000_24_I1.l1).LIZ.put(strLIZ, (0Tpq) awS17S0600000_24_I1.l4);
        ((C0s19) awS17S0600000_24_I1.l1).LJJII(strLIZ);
        List<0ThX> list = ((C0s17) awS17S0600000_24_I1.l5).LLLIIIIL;
        if (list != null) {
            0Tpq r2 = (0Tpq) awS17S0600000_24_I1.l4;
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                0ThX r0 = (0ThX) it.next();
                if (r0 != null) {
                    r0.LJIJ(strLIZ, r2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0600000_24_I1 awS17S0600000_24_I1) {
        ((01HN) awS17S0600000_24_I1.l0).LJIJI(false);
        00Bf r0 = (00Bf) awS17S0600000_24_I1.l1;
        if (r0 != null) {
            r0.hide();
        }
        040A.LIZLLL((033M) awS17S0600000_24_I1.l2, (CoroutineContext) null, (040F) null, new 0Zhr((StoryHighlightsCreationVM) awS17S0600000_24_I1.l3, (Context) awS17S0600000_24_I1.l4, (01X7) awS17S0600000_24_I1.l5, (03z4) null), 3);
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS17S0600000_24_I1.l3, "create", ((C155090tGj) ((StoryHighlightsCreationVM) awS17S0600000_24_I1.l3).LLJJIJIIJIL.getValue()).LJ == StoryHighlightCollection$CoverType.ALBUM_PHOTO ? "upload_image" : "story_image", null, 4);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS17S0600000_24_I1 r3) {
        /*
            java.lang.Object r0 = r3.l3
            X.009L r0 = (X.009L) r0
            java.lang.Object r0 = r0.getValue()
            X.0tFe r0 = (X.C154780tFe) r0
            r2 = 0
            if (r0 == 0) goto L58
            java.lang.String r1 = r0.LIZ
        Lf:
            java.lang.String r0 = "repost_header"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r3.l0
            X.01X7 r0 = (X.01X7) r0
            java.lang.Object r1 = r0.getValue()
        L1f:
            if (r1 == 0) goto L44
            java.lang.Object r0 = r3.l2
            X.01X7 r0 = (X.01X7) r0
            r0.setValue(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            java.lang.Object r0 = r3.l4
            X.009L r0 = (X.009L) r0
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L44
            java.lang.Object r0 = r3.l1
            X.01X7 r0 = (X.01X7) r0
            java.lang.Object r1 = r0.getValue()
            goto L1f
        L44:
            java.lang.Object r0 = r3.l5
            X.009L r0 = (X.009L) r0
            java.lang.Object r1 = r0.getValue()
            X.0tFg r0 = X.EnumC154800tFg.COLLAPSE
            if (r1 == r0) goto L28
            java.lang.Object r0 = r3.l2
            X.01X7 r0 = (X.01X7) r0
            r0.setValue(r2)
            goto L28
        L58:
            r1 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS17S0600000_24_I1.invoke$2(kotlin.jvm.internal.AwS17S0600000_24_I1):java.lang.Object");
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
