package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.JobSupport;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$triggerDataSourceSingleUpdate$1", f = "ChatListEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0IPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84880IPe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ List<0Fv9<?>> LLJJIJIIJIL;
    public final /* synthetic */ List<0Fv9<?>> LLJJIJIL;
    public final /* synthetic */ List<0FoI> LLJJJ;
    public final /* synthetic */ List<0FoI> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84880IPe(ChatListEngine chatListEngine, 0FLc r3, List<? extends 0Fv9<?>> list, List<? extends 0Fv9<?>> list2, List<? extends 0FoI> list3, List<? extends 0FoI> list4, String str, 03z4<? super C84880IPe> r9) {
        super(2, r9);
        this.LL = chatListEngine;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
        this.LLJJJIL = list4;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C84880IPe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListEngine@4c4f.triggerDataSourceSingleUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fm2 r5 = (0Fm2) this.LL.LJIIZILJ().get(this.LLJJIJI);
        if (r5 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListEngine@4c4f.triggerDataSourceSingleUpdate$1");
            return unit;
        }
        ChatListEngine chatListEngine = this.LL;
        List<0Fv9<?>> list = this.LLJJIJIIJIL;
        List<0Fv9<?>> list2 = this.LLJJIJIL;
        List<0FoI> list3 = this.LLJJJ;
        List<0FoI> list4 = this.LLJJJIL;
        String str = this.LLJJJJ;
        chatListEngine.getClass();
        0KA3 r12 = r5.LJ;
        if (r12 != null) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("source", str);
            pairArr[1] = new Pair("add_or_update_size", list != null ? Integer.valueOf(list.size()) : null);
            pairArr[2] = new Pair("remove_size", list3 != null ? Integer.valueOf(list3.size()) : null);
            r12.LIZLLL("execute_data_source_single_update", 02y9.LJIIJJI(pairArr));
        }
        if (list != null) {
            for (0Fv9<?> r11 : list) {
                r5.LJIIIIZZ().LIZ().put(r11.LIZIZ, r11);
                r5.LJIIIIZZ().LIZIZ().remove(r11.LIZIZ);
            }
        }
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                0Fv9 r10 = (0Fv9) it2.next();
                ((Map) r5.LJIIIIZZ().LIZIZ.getValue()).put(r10.LIZIZ, r10);
                ((Set) r5.LJIIIIZZ().LIZLLL.getValue()).remove(r10.LIZIZ);
                if (list == null || !list.contains(r10)) {
                    if (r5.LJIIJJI().containsKey(r10.LIZIZ)) {
                        r5.LJIIIIZZ().LIZIZ().add(r10.LIZIZ);
                        r5.LJIIIIZZ().LIZ().remove(r10.LIZIZ);
                    }
                }
            }
        }
        if (list3 != null) {
            r5.LJIIIIZZ().LIZIZ().addAll(list3);
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                r5.LJIIIIZZ().LIZ().remove(it3.next());
            }
        }
        if (list4 != null) {
            ((Set) r5.LJIIIIZZ().LIZLLL.getValue()).addAll(list4);
            Iterator<T> it4 = list4.iterator();
            while (it4.hasNext()) {
                ((Map) r5.LJIIIIZZ().LIZIZ.getValue()).remove(it4.next());
            }
        }
        JobSupport jobSupportLIZ = r5.LJJI;
        if (jobSupportLIZ == null) {
            String str2 = chatListEngine.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fireDataSourceSingleUpdateJob page=");
            sbLIZ.append(r5.LIZ.getKey());
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
            jobSupportLIZ = 0FXT.LIZ(r5.LIZ.getKey(), new C0IQR(chatListEngine, r5, str, null));
            jobSupportLIZ.LIZLLL(new C0IQS(r5, chatListEngine, str));
        }
        r5.LJJI = jobSupportLIZ;
        0KA3 r1 = r5.LJ;
        if (r1 != null) {
            r1.LIZIZ("execute_data_source_single_update", (Map) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.triggerDataSourceSingleUpdate$1");
        return unit2;
    }
}
