package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1Rzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316361Rzm implements 0Fjn {
    public static final Set<C1RzW> LIZ;
    public static final Set<C1RzW> LIZIZ;
    public static final Set<EnumC316281Rze> LIZJ;
    public static final Set<C1RzW> LIZLLL;

    static {
        new C1S38();
        C1RzW c1RzW = C1RzW.ALL_BUSINESS;
        C1RzW c1RzW2 = C1RzW.ALL_FOLLOWER;
        C1RzW c1RzW3 = C1RzW.ALL_OTHER;
        LIZ = 03BU.LJLZ(new C1RzW[]{c1RzW, c1RzW2, c1RzW3});
        LIZIZ = 03BU.LJLZ(new C1RzW[]{c1RzW, c1RzW2, C1RzW.ALL_CREATORS, c1RzW3});
        LIZJ = 03BU.LJLZ(new EnumC316281Rze[]{EnumC316281Rze.BUSINESS, EnumC316281Rze.SUBSCRIBER, EnumC316281Rze.HIGH_LEVEL_MEMBER, EnumC316281Rze.LONG_TIME_FOLLOWER, EnumC316281Rze.WITH_MUTUAL_FRIEND, EnumC316281Rze.NEW_FOLLOWER});
        LIZLLL = 03BU.LJLZ(new C1RzW[]{C1RzW.BUSINESS_SHOP_SELLERS, C1RzW.BUSINESS_CREATOR_NETWORKS, C1RzW.FOLLOWER_SUBSCRIBER, C1RzW.FOLLOWER_HIGH_LEVEL_MEMBER, C1RzW.FOLLOWER_LONG_TIME_FOLLOWER, C1RzW.OTHER_VERIFIED_ACCOUNT});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0Hnu] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.0Hnu] */
    public final C46590Hnu LIZ(final Collection<? extends C0Fv9<?>> collection, 0Fjp r11, String str) {
        if (!(r11 instanceof C316371Rzn)) {
            final 03FD r0 = 03FD.INSTANCE;
            return new Object(collection, r0) { // from class: X.0Hnu
                public final Collection<C0Fv9<?>> LIZ;
                public final Collection<C0Fv9<?>> LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = collection;
                    this.LIZIZ = r0;
                }
            };
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collection) {
            C0Fv9 c0Fv9 = (C0Fv9) obj;
            if (03SI.LJJJJJL(c0Fv9.LIZ, 0304.LJIIJJI(new 0Fo5[]{0Mln.INSTANCE, 0urR.INSTANCE}))) {
                T t = c0Fv9.LIZJ;
                Conversation conversation = t instanceof Conversation ? (Conversation) t : null;
                C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(0vcK.LIZ);
                IMUser iMUser = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
                if (C1S38.LIZ(((C316371Rzn) r11).LIZIZ, conversation, iMUser instanceof IMUser ? iMUser : null, 8)) {
                    arrayList.add(obj);
                }
            }
            arrayList2.add(obj);
        }
        Pair pair = new Pair(arrayList, arrayList2);
        final List list = (List) pair.getFirst();
        final List list2 = (List) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filterWrapper, source: ");
        sbLIZ.append(str);
        sbLIZ.append(", args: ");
        sbLIZ.append(((C316371Rzn) r11).LIZ);
        sbLIZ.append(": acceptedList.size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", removedList.size=");
        sbLIZ.append(list2.size());
        1Kk6.LIZIZ(4, "MessageRequestChatListFilter", 02y4.LIZIZ(sbLIZ));
        return new Object(list, list2) { // from class: X.0Hnu
            public final Collection<C0Fv9<?>> LIZ;
            public final Collection<C0Fv9<?>> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = list;
                this.LIZIZ = list2;
            }
        };
    }
}
