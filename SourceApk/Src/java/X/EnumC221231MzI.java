package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class EnumC221231MzI {
    public static final EnumC221231MzI COMMENT;
    public static final EnumC221231MzI DEFAULT;
    public static final /* synthetic */ EnumC221231MzI[] LLJJJJLIIL;
    public static final /* synthetic */ 02yl LLJJL;
    public static final EnumC221231MzI TEXT_MORE_V2;
    public final 1EeB LL;
    public final EnumC221261MzL LLJJIJI;
    public final List<EnumC221261MzL> LLJJIJIIJIL;
    public final List<EnumC221261MzL> LLJJIJIL;
    public final List<EnumC221261MzL> LLJJJ;
    public final EnumC221261MzL LLJJJIL;
    public final EnumC221261MzL LLJJJJ;
    public final List<EnumC221261MzL> LLJJJJJIL;

    static {
        EnumC221231MzI enumC221231MzI = new EnumC221231MzI() { // from class: X.1MzJ
            {
                1EeB r5 = 1EeB.TEXT_MORE_V2;
                EnumC221261MzL enumC221261MzL = EnumC221261MzL.COMMENT_CONTEXT;
                0304.LJIIJJI(new EnumC221261MzL[]{EnumC221261MzL.DESC, EnumC221261MzL.ANCHOR, EnumC221261MzL.DIVIDER});
                EnumC221261MzL enumC221261MzL2 = EnumC221261MzL.IAB_TIP_CONTAINER;
            }

            @Override // X.EnumC221231MzI
            public final boolean match(C213431Mmi c213431Mmi) {
                C213401Mmf c213401Mmf;
                Aweme aweme;
                return (c213431Mmi == null || (c213401Mmf = c213431Mmi.LL) == null || !Intrinsics.LJI(c213401Mmf.LLJJJ, "click_more") || (aweme = c213401Mmf.LL) == null || !AwemeExtKt.isTextMoreAdV2(aweme)) ? false : true;
            }
        };
        TEXT_MORE_V2 = enumC221231MzI;
        EnumC221231MzI enumC221231MzI2 = new EnumC221231MzI() { // from class: X.1MzK
            {
                1EeB r8 = 1EeB.COMMENT;
                EnumC221261MzL enumC221261MzL = EnumC221261MzL.COMMENT_CONTEXT;
                03FD r10 = 03FD.INSTANCE;
                Collections.singletonList(EnumC221261MzL.COMMENT_NAV);
                0304.LJIIJJI(new EnumC221261MzL[]{EnumC221261MzL.DESC, EnumC221261MzL.ANCHOR, EnumC221261MzL.AI_AGENT, EnumC221261MzL.MUSIC_MARQUEE, EnumC221261MzL.DIVIDER, EnumC221261MzL.SEARCH_WORD, EnumC221261MzL.PRODUCT_INFO, EnumC221261MzL.SMART_SEARCH, EnumC221261MzL.COMMENT_ACTION});
                EnumC221261MzL enumC221261MzL2 = EnumC221261MzL.COMMENT;
                EnumC221261MzL enumC221261MzL3 = EnumC221261MzL.COMMENT_INPUT;
                0304.LJIIJJI(new EnumC221261MzL[]{EnumC221261MzL.SEARCH_MAGNIFIER, EnumC221261MzL.SMART_SEARCH_INPUT});
            }

            @Override // X.EnumC221231MzI
            public final boolean match(C213431Mmi c213431Mmi) {
                C213401Mmf c213401Mmf;
                Object obj;
                if (c213431Mmi == null || (((c213401Mmf = c213431Mmi.LL) != null && c213401Mmf.LLJJIJIL) || (obj = c213431Mmi.LLJJIJI) == null)) {
                    return false;
                }
                return obj instanceof 0Bnh;
            }
        };
        COMMENT = enumC221231MzI2;
        EnumC221231MzI enumC221231MzI3 = new EnumC221231MzI() { // from class: X.1MzM
            {
                0304.LJIIJJI(new EnumC221261MzL[]{EnumC221261MzL.DESC, EnumC221261MzL.ANCHOR, EnumC221261MzL.AI_AGENT, EnumC221261MzL.MUSIC_MARQUEE, EnumC221261MzL.DIVIDER, EnumC221261MzL.SEARCH_WORD, EnumC221261MzL.PRODUCT_INFO});
                Collections.singletonList(EnumC221261MzL.COMMENT_NAV);
                Collections.singletonList(EnumC221261MzL.SEARCH_MAGNIFIER);
            }

            @Override // X.EnumC221231MzI
            public final boolean match(C213431Mmi c213431Mmi) {
                return true;
            }
        };
        DEFAULT = enumC221231MzI3;
        EnumC221231MzI[] enumC221231MzIArr = {enumC221231MzI, enumC221231MzI2, enumC221231MzI3};
        LLJJJJLIIL = enumC221231MzIArr;
        LLJJL = new 02yl(enumC221231MzIArr);
    }

    public EnumC221231MzI(String str, int i, 1EeB r14, EnumC221261MzL enumC221261MzL, List list, List list2, EnumC221261MzL enumC221261MzL2, List list3, int i2) {
        this(str, i, (i2 & 1) != 0 ? 1EeB.DEFAULT : r14, (i2 & 2) != 0 ? null : enumC221261MzL, (i2 & 4) != 0 ? 03FD.INSTANCE : null, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? 03FD.INSTANCE : list2, (i2 & 32) == 0 ? enumC221261MzL2 : null, null, (i2 & 128) != 0 ? 03FD.INSTANCE : list3);
    }

    public EnumC221231MzI(String str, int i, 1EeB r3, EnumC221261MzL enumC221261MzL, List list, List list2, List list3, EnumC221261MzL enumC221261MzL2, EnumC221261MzL enumC221261MzL3, List list4) {
        this.LL = r3;
        this.LLJJIJI = enumC221261MzL;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
        this.LLJJJIL = enumC221261MzL2;
        this.LLJJJJ = enumC221261MzL3;
        this.LLJJJJJIL = list4;
    }

    public static 02yk<EnumC221231MzI> getEntries() {
        return LLJJL;
    }

    public static EnumC221231MzI valueOf(String str) {
        return (EnumC221231MzI) 07Xq.LIZ(EnumC221231MzI.class, str);
    }

    public static EnumC221231MzI[] values() {
        return (EnumC221231MzI[]) LLJJJJLIIL.clone();
    }

    public final EnumC221261MzL getBottomItemCandidate() {
        return this.LLJJJJ;
    }

    public final 1EeB getConfigCollector() {
        return this.LL;
    }

    public final EnumC221261MzL getContextItemCandidate() {
        return this.LLJJIJI;
    }

    public final EnumC221261MzL getListItemCandidate() {
        return this.LLJJJIL;
    }

    public final List<EnumC221261MzL> getLogicCandidates() {
        return this.LLJJIJIIJIL;
    }

    public final List<EnumC221261MzL> getNavActionCandidates() {
        return this.LLJJIJIL;
    }

    public final List<EnumC221261MzL> getTopItemCandidates() {
        return this.LLJJJ;
    }

    public final List<EnumC221261MzL> getTopLayerItemCandidate() {
        return this.LLJJJJJIL;
    }

    public abstract boolean match(C213431Mmi c213431Mmi);
}
