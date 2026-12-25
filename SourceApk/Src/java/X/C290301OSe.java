package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290301OSe extends AbstractC290321OSg {
    public final /* synthetic */ 09jo LJII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290301OSe(Map<String, ? extends Object> map, C290401OSo c290401OSo, 09jo r4, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super("update_vo", awS528S0100000_38_I1, map, c290401OSo);
        this.LJII = r4;
    }

    @Override // X.AbstractC290321OSg
    public final void LIZIZ(VideoItemParams videoItemParams, Map<String, ? extends Object> map) {
        Function2 function2;
        Function0 function0;
        C1OSW c1osw;
        ArrayList arrayList = new ArrayList();
        if (map == null) {
            map = 02y9.LJII();
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        09jo r0 = this.LJII;
        if (r0 == null || (function2 = r0.LIZIZ) == null || (function0 = r0.LJ) == null || (c1osw = (C1OSW) function0.invoke()) == null) {
            return;
        }
        C267451NSj.LIZ.getClass();
        C1OSW c1oswLIZ = C267451NSj.LIZ(c1osw, arrayList);
        if (c1oswLIZ == null) {
            return;
        }
        function2.invoke(c1oswLIZ, new AwS528S0100000_38_I1(this, 1359));
    }
}
