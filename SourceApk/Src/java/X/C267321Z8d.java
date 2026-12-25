package X;

import android.text.TextUtils;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.friendstab.assem.FriendsTabProtocolAssem;
import com.ss.android.ugc.aweme.friendstab.protocol.SocialTopTabNode;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

/* renamed from: X.1Z8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267321Z8d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FriendsTabProtocolAssem LL;
    public final /* synthetic */ List<SocialTopTabNode> LLJJIJI;
    public final /* synthetic */ List<SocialTopTabNode> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267321Z8d(FriendsTabProtocolAssem friendsTabProtocolAssem, List<SocialTopTabNode> list, List<SocialTopTabNode> list2) {
        super(0);
        this.LL = friendsTabProtocolAssem;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    public final Object invoke() {
        055z r3;
        FriendsTabProtocolAssem friendsTabProtocolAssem = this.LL;
        List<SocialTopTabNode> list = this.LLJJIJI;
        List<SocialTopTabNode> list2 = this.LLJJIJIIJIL;
        friendsTabProtocolAssem.getClass();
        boolean z = list.size() != list2.size();
        02LM r4 = friendsTabProtocolAssem.LLJJJIL;
        if (r4 != null || (r4 = 04tK.LIZ(friendsTabProtocolAssem)) != null) {
            055z r32 = Hox.LLJLIL.LIZ(r4).Va3("FRIENDS_TAB");
            if ((r32 instanceof 055z) && (r3 = r32) != null) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    055F r1 = (055F) it2.next();
                    if ((r1 instanceof 055F) && r1 != null && !FriendsTabProtocolAssem.Us(r1.tag(), list2)) {
                        r3.LJJIIJZLJL(r1);
                        z = true;
                    }
                }
                int i = 0;
                for (Object obj : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    055F r2 = (055F) obj;
                    if (!FriendsTabProtocolAssem.Us(r2.tag(), list)) {
                        r3.LJJ(r2);
                        z = true;
                    }
                    i = i2;
                }
                if (z) {
                    r3.LJJIIZ(new AwS384S0200000_43_I1(friendsTabProtocolAssem, (FriendsTabProtocolAssem) list2, (List<SocialTopTabNode>) 79));
                    Hox hoxLIZ = Hox.LLJLIL.LIZ(r4);
                    hoxLIZ.LLJJIJIL.clear();
                    hoxLIZ.LLJJJIL.clear();
                    break;
                }
                if (list2.size() == list.size()) {
                    int size = list2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        if (TextUtils.equals(((055F) ListProtector.get(list2, i3)).tag(), ((055F) ListProtector.get(list, i3)).tag())) {
                            r3.LJJIIZ(new AwS384S0200000_43_I1(friendsTabProtocolAssem, (FriendsTabProtocolAssem) list2, (List<SocialTopTabNode>) 79));
                            Hox hoxLIZ2 = Hox.LLJLIL.LIZ(r4);
                            hoxLIZ2.LLJJIJIL.clear();
                            hoxLIZ2.LLJJJIL.clear();
                            break;
                        }
                    }
                }
            }
        }
        Iterator it3 = this.LL.LLJJJJ.iterator();
        while (it3.hasNext()) {
            ((04d8) it3.next()).IX();
        }
        return Unit.LIZ;
    }
}
