package X;

import com.ss.android.ugc.aweme.ab.EcSearchEntranceDataConfigModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52710FgX extends 02zD implements Function0<Set<Integer>> {
    public C52710FgX() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(((EcSearchEntranceDataConfigModel) C52700FgW.LIZIZ.getValue()).newEntranceRuleBlockList);
        return linkedHashSet;
    }
}
