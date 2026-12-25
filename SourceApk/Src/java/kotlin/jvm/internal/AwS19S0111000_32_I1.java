package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.C1A56;
import X.C1AK9;
import X.EnumC238251A4t;
import android.net.Uri;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS19S0111000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0111000_32_I1(TakoMenuWindowAssem takoMenuWindowAssem, int i, boolean z, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = takoMenuWindowAssem;
        this.i2 = i;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS19S0111000_32_I1 awS19S0111000_32_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        List list = (List) obj2;
        if (!list.isEmpty()) {
            C1AK9 c1ak9 = ((TakoMenuWindowAssem) awS19S0111000_32_I1.l0).LLJJL;
            if (c1ak9 != null) {
                c1ak9.LIZJ();
            }
            TakoInputViewUIAbility takoInputViewUIAbilityYs = ((TakoMenuWindowAssem) awS19S0111000_32_I1.l0).Ys();
            if (takoInputViewUIAbilityYs != null) {
                EnumC238251A4t enumC238251A4t = EnumC238251A4t.HOMEWORK;
                String strLIZJ = C1A56.LIZJ(awS19S0111000_32_I1.i2);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, ((Uri) it.next()).toString(), (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048511, (DefaultConstructorMarker) null));
                }
                takoInputViewUIAbilityYs.Mx(enumC238251A4t, strLIZJ, null, arrayList, null, null, null, false, awS19S0111000_32_I1.z1, null, null, null, null, "manual", false, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0111000_32_I1 awS19S0111000_32_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        if (obj != null) {
            C1AK9 c1ak9 = ((TakoMenuWindowAssem) awS19S0111000_32_I1.l0).LLJJL;
            if (c1ak9 != null) {
                c1ak9.LIZJ();
            }
            TakoInputViewUIAbility takoInputViewUIAbilityYs = ((TakoMenuWindowAssem) awS19S0111000_32_I1.l0).Ys();
            if (takoInputViewUIAbilityYs != null) {
                takoInputViewUIAbilityYs.Mx(EnumC238251A4t.HOMEWORK, C1A56.LIZJ(awS19S0111000_32_I1.i2), null, Collections.singletonList(obj), null, null, null, false, awS19S0111000_32_I1.z1, null, null, null, null, "manual", false, false);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
