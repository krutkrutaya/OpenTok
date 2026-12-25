package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.047M;
import X.063X;
import X.063x;
import X.1Tja;
import X.C0nCD;
import X.C0nCY;
import X.C0nO1;
import X.C0o9L;
import X.C57510nCa;
import X.InterfaceC62720nWb;
import X.InterfaceC99820orp;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS72S0100100_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS72S0100100_22_I1) kotlin.jvm.internal.AwS72S0100100_22_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS72S0100100_22_I1) kotlin.jvm.internal.AwS72S0100100_22_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS72S0100100_22_I1] */
    public AwS72S0100100_22_I1(long j, long j2, List<1Tja> list) {
        long j3;
        Object obj;
        $t = list;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0100100_22_I1(f fVar, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = fVar;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0100100_22_I1(ImageEditRootScene imageEditRootScene, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0000: IPUT (r6 I:int), (r2 I:kotlin.jvm.internal.AwS72S0100100_22_I1) kotlin.jvm.internal.AwS72S0100100_22_I1.$t int, block:B:2:0x0000 */
    public AwS72S0100100_22_I1(Map map, Map<String, String> map2, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = map;
        this.j1 = map2;
    }

    public static final Object invoke$0(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        if (((f) awS72S0100100_22_I1.l0).getSceneContext() != null) {
            f fVar = (f) awS72S0100100_22_I1.l0;
            if (fVar.C == awS72S0100100_22_I1.j1) {
                f item = fVar.LLLZI().getItem(((f) awS72S0100100_22_I1.l0).LLLZLZ);
                f fVar2 = (f) awS72S0100100_22_I1.l0;
                if (item == fVar2 && fVar2.LLLZLZ == fVar2.LLLZI().V6() && ((f) awS72S0100100_22_I1.l0).LLLZI().GV()) {
                    ((f) awS72S0100100_22_I1.l0).A0();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        C0nCD c0nCDLLLLLZL = ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLLZL();
        ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS72S0100100_22_I1.l0;
        C0nCY.LIZ(c0nCDLLLLLZL.LJIIZILJ, imageEditRootScene, new AwS50S0100100_22_I1(imageEditRootScene, awS72S0100100_22_I1.j1, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        if (((ImageEditRootScene) awS72S0100100_22_I1.l0).LLZIL(awS72S0100100_22_I1.j1)) {
            InterfaceC99820orp interfaceC99820orp = ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLLZIL;
            if (interfaceC99820orp == null) {
                interfaceC99820orp = null;
            }
            interfaceC99820orp.ma(true, "click_button", -1L);
            InterfaceC62720nWb interfaceC62720nWb = ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLLILLIL;
            if (interfaceC62720nWb != null) {
                C0nO1.LIZJ(interfaceC62720nWb, false, false, false, false, 12);
            }
            C0o9L.LIZ("sticker");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        if (((ImageEditRootScene) awS72S0100100_22_I1.l0).LLZIL(awS72S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLLJLJLL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        if (((ImageEditRootScene) awS72S0100100_22_I1.l0).LLZIL(awS72S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLLLLLL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        if (((ImageEditRootScene) awS72S0100100_22_I1.l0).LLZIL(awS72S0100100_22_I1.j1)) {
            ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLLLZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        063X r3 = new 063X();
        r3.LJIIIIZZ((Map) awS72S0100100_22_I1.l0);
        r3.LJI("is_source_panel", "1", 063x.LIZ);
        r3.LIZLLL(awS72S0100100_22_I1.j1, "duration");
        047M.LJIIZILJ("search_card_stay_duration", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        StringBuilder sb = new StringBuilder("MixVoListModelStore: refreshFromStartTypeByOrder: configured section type=");
        sb.append(awS72S0100100_22_I1.j1);
        sb.append(" not found in old data, original section types=");
        List list = (List) awS72S0100100_22_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((1Tja) it.next()).LIZIZ));
        }
        sb.append(arrayList);
        return sb.toString();
    }

    public static final Object invoke$7(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS72S0100100_22_I1.l0;
        if (imageEditRootScene.LLLLZLLIL) {
            C0nCD c0nCDLLLLLZL = imageEditRootScene.LLLLLZL();
            ImageEditRootScene imageEditRootScene2 = (ImageEditRootScene) awS72S0100100_22_I1.l0;
            C0nCY.LIZ(c0nCDLLLLLZL.LJIJ, imageEditRootScene2, new AwS50S0100100_22_I1(imageEditRootScene2, awS72S0100100_22_I1.j1, 10));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        C0nCD c0nCDLLLLLZL = ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLLZL();
        ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS72S0100100_22_I1.l0;
        AwS50S0100100_22_I1 awS50S0100100_22_I1 = new AwS50S0100100_22_I1(imageEditRootScene, awS72S0100100_22_I1.j1, 12);
        if (c0nCDLLLLLZL.LIZLLL) {
            C0nCY.LIZ(c0nCDLLLLLZL.LJIILLIIL, imageEditRootScene, awS50S0100100_22_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS72S0100100_22_I1 awS72S0100100_22_I1) {
        C57510nCa c57510nCaLLLLZ = ((ImageEditRootScene) awS72S0100100_22_I1.l0).LLLLZ();
        ImageEditRootScene imageEditRootScene = (ImageEditRootScene) awS72S0100100_22_I1.l0;
        C0nCY.LIZ(c57510nCaLLLLZ.LJ, imageEditRootScene, new AwS50S0100100_22_I1(imageEditRootScene, awS72S0100100_22_I1.j1, 13));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
