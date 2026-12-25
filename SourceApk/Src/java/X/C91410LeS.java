package X;

import com.ss.android.ugc.aweme.story.api.SkylightStoryNegativeFeedbackInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91410LeS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ISx LL;
    public final /* synthetic */ AbstractC91390LeQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91410LeS(AbstractC91390LeQ abstractC91390LeQ, 0ISx r3, String str, String str2) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = abstractC91390LeQ;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        Object next;
        List list = (List) ((LinkedHashMap) 0ISq.LIZLLL).get(this.LL);
        if (list != null) {
            String str = this.LLJJIJIL;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SkylightStoryNegativeFeedbackInfo) next).authorId, str)) {
                    break;
                }
            }
            SkylightStoryNegativeFeedbackInfo skylightStoryNegativeFeedbackInfo = (SkylightStoryNegativeFeedbackInfo) next;
            if (skylightStoryNegativeFeedbackInfo != null) {
                skylightStoryNegativeFeedbackInfo.selectedMethodList.add(Integer.valueOf(this.LLJJIJI.LIZ));
                if (Intrinsics.LJI(this.LLJJIJI, 0TyO.LIZIZ)) {
                    0ISq.LJIIIZ.put(this.LL, Boolean.TRUE);
                }
                if (Intrinsics.LJI(this.LLJJIJI, C91400LeR.LIZIZ) && 03Tx.LIZ(this.LLJJIJIIJIL)) {
                    Map map = 0ISq.LJIIJ;
                    0TyP r2 = (0TyP) ((LinkedHashMap) map).get(this.LL);
                    if (r2 == null) {
                        r2 = new 0TyP((Object) null);
                        map.put(this.LL, r2);
                    }
                    if (!r2.LIZIZ.contains(this.LLJJIJIIJIL)) {
                        r2.LIZ.add(this.LLJJIJIIJIL);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
