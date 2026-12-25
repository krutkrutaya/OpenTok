package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1FqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239841FqE<T> implements 03gY {
    public final /* synthetic */ AIGCPushMessage LL;
    public final /* synthetic */ AwemeDraft LLJJIJI;
    public final /* synthetic */ 03KJ<List<String>> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<C235661FjU> LLJJJ;

    public C239841FqE(AIGCPushMessage aIGCPushMessage, AwemeDraft awemeDraft, 03KJ<List<String>> r3, List<String> list, List<C235661FjU> list2) {
        this.LL = aIGCPushMessage;
        this.LLJJIJI = awemeDraft;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
    }

    public final Object emit(Object obj, 03z4 r8) {
        ArrayList arrayList;
        0N9M r7 = (0N9M) obj;
        boolean z = r7.LIZJ == 0LQE.COMPLETE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateDraft finished: isSuccess=");
        sbLIZ.append(z);
        sbLIZ.append(", source=");
        sbLIZ.append(r7.LIZLLL);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LL.creationId);
        0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
        Source source = r7.LIZLLL;
        if (source == Source.TEXT_TO_IMAGE) {
            05vf r3 = 04Lo.LIZ().LJJJJI();
            if (r3 != null) {
                r3.LJIIIIZZ(this.LLJJIJI.LIZ(), (List) this.LLJJIJIIJIL.element, this.LLJJIJIL, z);
            }
        } else if (source == Source.EDITOR_PRO_AIGC_T2V || source == Source.EDITOR_PRO_AIGC_T2I || source == Source.EDIT_AI_PLAYGROUND) {
            List<C235661FjU> list = this.LLJJJ;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                for (T t : list) {
                    if (((C235661FjU) t).LJIJJLI.length() > 0) {
                        arrayList2.add(t);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C235661FjU) it.next()).LJIJJLI);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            04Lo.LIZ().LJIILLIIL().LJIIIIZZ(this.LLJJIJI.LIZ(), arrayList, this.LLJJIJIL, z);
        } else {
            04Lo.LIZ().LJJIL().LJIIIIZZ(this.LLJJIJI.LIZ(), (List) this.LLJJIJIIJIL.element, this.LLJJIJIL, z);
        }
        return Unit.LIZ;
    }
}
