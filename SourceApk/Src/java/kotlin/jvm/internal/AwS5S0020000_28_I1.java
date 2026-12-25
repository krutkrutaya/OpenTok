package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.09hP;
import X.0IQu;
import X.0dnF;
import X.C115O;
import X.C11876116s;
import X.C1199011Bc;
import X.C1199111Bd;
import X.C11BA;
import X.C11BB;
import X.C11BF;
import X.C11BL;
import X.C11BZ;
import X.C11C1;
import X.C11C7;
import X.C1203311Ct;
import X.C1586812l0;
import X.InterfaceC11834115c;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.IconTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS5S0020000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS5S0020000_28_I1(boolean r3, int r4) {
        /*
            r2 = this;
            r2.$t = r4
            if (r4 == 0) goto Lf
            r1 = r2
            r1.z0 = r3
            r0 = 0
            r1.z1 = r0
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.z0 = r3
            r0 = 1
            r1.z1 = r0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS5S0020000_28_I1.<init>(boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0020000_28_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS5S0020000_28_I1 awS5S0020000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS5S0020000_28_I1.z0)), "has_poi");
        r3.LIZIZ(09hP.LJJIJ(Boolean.valueOf(awS5S0020000_28_I1.z1)), "need_show_recommend_poi");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S0020000_28_I1 awS5S0020000_28_I1, Object obj) {
        C11876116s c11876116s = (C11876116s) obj;
        return C11BB.LIZ(c11876116s.LIZ, awS5S0020000_28_I1.z0, awS5S0020000_28_I1.z1, C115O.LIZ(c11876116s.LIZ).LIZ);
    }

    public static final Object invoke$2(AwS5S0020000_28_I1 awS5S0020000_28_I1, Object obj) {
        C11876116s c11876116s = (C11876116s) obj;
        PoiListApi.PoiDetailResponse poiDetailResponse = c11876116s.LIZ;
        String str = c11876116s.LIZJ;
        Context context = c11876116s.LIZIZ;
        boolean z = awS5S0020000_28_I1.z0;
        boolean z2 = awS5S0020000_28_I1.z1;
        if (poiDetailResponse == null || str == null || str.length() == 0) {
            return C1199011Bc.LIZIZ;
        }
        if (C11BF.LIZIZ(poiDetailResponse, context, z, z2)) {
            return C1199011Bc.LIZIZ;
        }
        if (z) {
            return !C1199111Bd.LIZ(poiDetailResponse) ? C1199011Bc.LIZIZ : new C1199011Bc(true);
        }
        PoiHighlightTagModule poiHighlightTagModule = poiDetailResponse.getPoiHighlightTagModule();
        List<IconTag> list = poiHighlightTagModule != null ? poiHighlightTagModule.iconTags : null;
        boolean z3 = (z2 || C11BL.LIZIZ(poiDetailResponse) == null) ? false : true;
        if ((list == null || list.isEmpty()) && !z3) {
            return C1199011Bc.LIZIZ;
        }
        return (!0dnF.LIZ() || C11BF.LIZ(poiDetailResponse, z2) == 1 || z3) ? new C1199011Bc(true) : C1199011Bc.LIZIZ;
    }

    public static final Object invoke$3(AwS5S0020000_28_I1 awS5S0020000_28_I1, Object obj) {
        return new C11C7(new C11BA(new C11C1((InterfaceC11834115c) obj, awS5S0020000_28_I1.z0, awS5S0020000_28_I1.z1)));
    }

    public static final Object invoke$4(AwS5S0020000_28_I1 awS5S0020000_28_I1, Object obj) {
        C11BZ c11bzLIZ;
        C11876116s c11876116s = (C11876116s) obj;
        PoiListApi.PoiDetailResponse poiDetailResponse = c11876116s.LIZ;
        Context context = c11876116s.LIZIZ;
        boolean z = awS5S0020000_28_I1.z0;
        boolean z2 = awS5S0020000_28_I1.z1;
        if (poiDetailResponse == null || context == null) {
            return C1203311Ct.LJ;
        }
        if (C11BF.LIZIZ(poiDetailResponse, context, z, z2) && (c11bzLIZ = C11BL.LIZ(poiDetailResponse, context)) != null) {
            return new C1203311Ct(true, c11bzLIZ.LL, c11bzLIZ.LLJJIJI, c11bzLIZ.LLJJIJIIJIL);
        }
        return C1203311Ct.LJ;
    }

    public static final Object invoke$5(AwS5S0020000_28_I1 awS5S0020000_28_I1, Object obj) {
        return C1586812l0.LIZ((C1586812l0) obj, null, null, null, new 084X(new Pair(Boolean.valueOf(awS5S0020000_28_I1.z0), Boolean.valueOf(awS5S0020000_28_I1.z1))), null, 23);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
