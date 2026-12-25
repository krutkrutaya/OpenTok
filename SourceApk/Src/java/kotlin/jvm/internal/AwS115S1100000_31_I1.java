package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.03KJ;
import X.1bJJ;
import X.1bJL;
import X.C189K;
import X.C19J2;
import X.C28288185e;
import X.C2919118bd;
import X.C2951218go;
import X.C30888197e;
import X.EnumC28335186z;
import android.text.TextUtils;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS115S1100000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S1100000_31_I1(C189K c189k, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c189k;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S1100000_31_I1(C19J2 c19j2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c19j2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S1100000_31_I1(1bJL r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S1100000_31_I1(c0 c0Var, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0Var;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S1100000_31_I1(String str, 03KJ r4, int i) {
        super(1);
        this.$t = i;
        this.l1 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S1100000_31_I1(String str, EffectService effectService, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = effectService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS115S1100000_31_I1(List list, List<? extends NLESegmentComposerFilter> list2, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.s0 = list2;
    }

    public static final Object invoke$0(AwS115S1100000_31_I1 awS115S1100000_31_I1, Object obj) {
        return 1bJJ.LIZ((1bJJ) obj, (NLETrackSlot) null, (00QW) null, (Size) null, new 00QW((1bJL) awS115S1100000_31_I1.l1), (00QW) null, awS115S1100000_31_I1.s0, (String) null, (C30888197e) null, 1727);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS115S1100000_31_I1 awS115S1100000_31_I1, Object obj) {
        EffectPlatformBuilder effectPlatformBuilder = (EffectPlatformBuilder) obj;
        String str = awS115S1100000_31_I1.s0;
        if (str != null) {
            effectPlatformBuilder.setRegion(str);
        }
        effectPlatformBuilder.setCacheDir(((EffectService) awS115S1100000_31_I1.l1).MV_RES_CACHE_FILE);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0152  */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS115S1100000_31_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS115S1100000_31_I1.invoke$2(kotlin.jvm.internal.AwS115S1100000_31_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS115S1100000_31_I1 awS115S1100000_31_I1, Object obj) {
        ((C19J2) awS115S1100000_31_I1.l1).LLJJIJIL.remove(awS115S1100000_31_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS115S1100000_31_I1 awS115S1100000_31_I1, Object obj) {
        String str;
        C2951218go c2951218go = (C2951218go) obj;
        CharSequence charSequence = (CharSequence) ((03KJ) awS115S1100000_31_I1.l1).element;
        if (charSequence != null && charSequence.length() != 0) {
            C2919118bd category = c2951218go.LIZ.getCategory();
            if (category != null && (str = category.LIZIZ) != null && str.length() != 0) {
                C2919118bd category2 = c2951218go.LIZ.getCategory();
                if (!Intrinsics.LJI(category2 != null ? category2.LIZIZ : null, ((03KJ) awS115S1100000_31_I1.l1).element)) {
                    return Boolean.FALSE;
                }
            }
        }
        return Boolean.valueOf(Intrinsics.LJI(c2951218go.LIZ.getResourceId(), awS115S1100000_31_I1.s0));
    }

    public static final Object invoke$5(AwS115S1100000_31_I1 awS115S1100000_31_I1, Object obj) {
        return ((List) awS115S1100000_31_I1.l1).contains(obj) ? "video_edit_page_sidebar_editor_pro" : awS115S1100000_31_I1.s0;
    }

    public static final Object invoke$6(AwS115S1100000_31_I1 awS115S1100000_31_I1, Object obj) {
        C28288185e c28288185eLIZIZ;
        a aVar = (a) obj;
        if (!TextUtils.isEmpty(((C189K) awS115S1100000_31_I1.l1).LJJIIJZLJL) && (c28288185eLIZIZ = aVar.LJ().LIZIZ()) != null) {
            c28288185eLIZIZ.LIZ(((C189K) awS115S1100000_31_I1.l1).LJJIIJZLJL);
        }
        C28288185e c28288185e = new C28288185e(EnumC28335186z.COLOR);
        c28288185e.LJ(null, awS115S1100000_31_I1.s0, "");
        aVar.LJ().LJJJIL(c28288185e, true, false);
        ((C189K) awS115S1100000_31_I1.l1).LJJIIJZLJL = awS115S1100000_31_I1.s0;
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
