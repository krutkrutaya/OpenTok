package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Axo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69780Axo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Object> LL;
    public final /* synthetic */ Function1<Object, User> LLJJIJI;
    public final /* synthetic */ C65900ArY LLJJIJIIJIL;
    public final /* synthetic */ List<UserFilterStoryInfo> LLJJIJIL;
    public final /* synthetic */ EnumC67170Atb LLJJJ;
    public final /* synthetic */ EnumC68060Av2 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69780Axo(List<Object> list, Function1<Object, ? extends User> function1, C65900ArY c65900ArY, List<UserFilterStoryInfo> list2, EnumC67170Atb enumC67170Atb, EnumC68060Av2 enumC68060Av2) {
        super(0);
        this.LL = list;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c65900ArY;
        this.LLJJIJIL = list2;
        this.LLJJJ = enumC67170Atb;
        this.LLJJJIL = enumC68060Av2;
    }

    public final Object invoke() {
        UserFilterStoryInfo userFilterStoryInfo;
        Object next;
        ArrayList arrayList = new ArrayList(this.LL);
        Function1<Object, User> function1 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object objInvoke = function1.invoke(it2.next());
            if (objInvoke != null) {
                arrayList2.add(objInvoke);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (hashSet.add(((User) next2).getUid())) {
                arrayList3.add(next2);
            }
        }
        C65900ArY c65900ArY = this.LLJJIJIIJIL;
        List<UserFilterStoryInfo> list = this.LLJJIJIL;
        EnumC67170Atb enumC67170Atb = this.LLJJJ;
        EnumC68060Av2 enumC68060Av2 = this.LLJJJIL;
        c65900ArY.getClass();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            User user = (User) it4.next();
            String uid = user.getUid();
            if (uid != null) {
                InterfaceC66040Arm interfaceC66040Arm = c65900ArY.LIZLLL;
                if (list != null) {
                    Iterator<T> it5 = list.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it5.next();
                        if (Intrinsics.LJI(String.valueOf(((UserFilterStoryInfo) next).userId), user.getUid())) {
                            break;
                        }
                    }
                    userFilterStoryInfo = (UserFilterStoryInfo) next;
                } else {
                    userFilterStoryInfo = null;
                }
                C66900AtA c66900AtALJIILL = interfaceC66040Arm.LJIILL(user, userFilterStoryInfo, null);
                enumC68060Av2.setScene(enumC67170Atb);
                c65900ArY.LJ(uid, c66900AtALJIILL, enumC68060Av2);
            }
        }
        return Unit.LIZ;
    }
}
