package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.0304;
import X.0305;
import X.03SI;
import X.084X;
import X.09ga;
import X.09ge;
import X.09gg;
import X.0Gb9;
import X.0RVt;
import X.10t8;
import X.10tA;
import X.10tC;
import X.10tJ;
import X.10tM;
import X.10xl;
import X.C1AV5;
import X.C1AV6;
import X.C2346019qs;
import X.C2349019rw;
import X.C250781Ah6;
import X.C250801Ah8;
import X.C250981AhQ;
import X.EnumC2347119rd;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import defpackage.k6;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS33S0310000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0310000_32_I1(SearchMixFeed searchMixFeed, 0RVt r4, boolean z, 09ga r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = searchMixFeed;
        this.l1 = r4;
        this.z3 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0310000_32_I1(MessageViewModel messageViewModel, Message message, TakoSug takoSug, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = messageViewModel;
        this.l1 = message;
        this.l2 = takoSug;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S0310000_32_I1(TakoContentPreviewItem.Image image, TakoContentPreviewItem.Image image2, 10xl r5, Function0<Unit> function0, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = image;
        this.l1 = image2;
        this.l2 = r5;
        this.z3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS33S0310000_32_I1(List list, List<? extends 10tC> list2, Message message, MessageViewModel messageViewModel, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = message;
        this.z3 = messageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0310000_32_I1(List list, List list2, MessageViewModel messageViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.z3 = true;
        this.l1 = list2;
        this.l2 = messageViewModel;
    }

    public static final Object invoke$0(AwS33S0310000_32_I1 awS33S0310000_32_I1, Object obj) {
        C1AV5 c1av5 = new C1AV5((TakoContentPreviewItem.Image) awS33S0310000_32_I1.l0, (10xl) awS33S0310000_32_I1.l1, (Function0) awS33S0310000_32_I1.l2, awS33S0310000_32_I1.z3);
        obj.getClass();
        return new C1AV6(c1av5, 0.0f, 0);
    }

    public static final Object invoke$1(AwS33S0310000_32_I1 awS33S0310000_32_I1, Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        MessageViewModel messageViewModel = (MessageViewModel) awS33S0310000_32_I1.l0;
        ArrayList arrayList = new ArrayList();
        Message message = (Message) awS33S0310000_32_I1.l1;
        TakoSug takoSug = (TakoSug) awS33S0310000_32_I1.l2;
        boolean z = awS33S0310000_32_I1.z3;
        arrayList.add(new 10tJ((e7) null, message, (k6) null, 27));
        if (takoSug != null && !z) {
            arrayList.add(new 10tM((e7) null, takoSug, (Message) null, 5));
        }
        084X r9 = new 084X(arrayList);
        ((MessageViewModel) awS33S0310000_32_I1.l0).Jc3(arrayList, EnumC2347119rd.SWITCH_CONVERSATION, new C2346019qs(null, false, false, false, null, null, null, null, null, null, null, true, null, 6143));
        return messageViewModel.Ob3(C2349019rw.LIZ(c2349019rw, r9, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -66, 7), false);
    }

    public static final Object invoke$2(AwS33S0310000_32_I1 awS33S0310000_32_I1, Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        List list = (List) awS33S0310000_32_I1.l0;
        Message message = (Message) awS33S0310000_32_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            10tJ r4 = (10tC) obj2;
            Message messageLIZ = 10t8.LIZ(r4);
            if (Intrinsics.LJI(messageLIZ != null ? messageLIZ.uuid : null, message.uuid)) {
                r4 = new 10tJ((e7) null, Message.LIZLLL(message, (String) null, (String) null, 0, true, 0, false, (Boolean) null, false, -536870913, 134217727), (k6) null, 26);
            }
            arrayList.add(r4);
            i = i2;
        }
        084X r9 = new 084X(arrayList);
        ((MessageViewModel) awS33S0310000_32_I1.l2).Jc3(arrayList, awS33S0310000_32_I1.z3 ? EnumC2347119rd.REGENERATE : EnumC2347119rd.HIDE, new C2346019qs(null, false, false, false, null, null, null, null, null, null, ((Message) awS33S0310000_32_I1.l1).uuid, false, null, 7167));
        return C2349019rw.LIZ(c2349019rw, r9, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -6, 7);
    }

    public static final Object invoke$3(AwS33S0310000_32_I1 awS33S0310000_32_I1, Object obj) {
        String str;
        Object next;
        C2349019rw c2349019rw = (C2349019rw) obj;
        List<10tJ> list = (List) awS33S0310000_32_I1.l0;
        List list2 = (List) awS33S0310000_32_I1.l1;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (10tJ r7 : list) {
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String str2 = ((Message) it.next()).uuid;
                        Message messageLIZ = 10t8.LIZ(r7);
                        if (Intrinsics.LJI(str2, messageLIZ != null ? messageLIZ.uuid : null)) {
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                String str3 = ((Message) next).uuid;
                                Message messageLIZ2 = 10t8.LIZ(r7);
                                if (Intrinsics.LJI(str3, messageLIZ2 != null ? messageLIZ2.uuid : null)) {
                                    break;
                                }
                            }
                            Message message = (Message) next;
                            if (message != null) {
                                r7 = new 10tJ((e7) null, Message.LIZLLL(message, (String) null, (String) null, 0, true, 0, false, (Boolean) null, false, -536870913, 134217727), (k6) null, 26);
                            }
                        }
                    }
                }
            }
            arrayList.add(r7);
        }
        084X r10 = new 084X(arrayList);
        MessageViewModel messageViewModel = (MessageViewModel) awS33S0310000_32_I1.l2;
        List list3 = (List) awS33S0310000_32_I1.l1;
        EnumC2347119rd enumC2347119rd = EnumC2347119rd.HIDE;
        Message message2 = (Message) 03SI.LJJLIIIIJ(list3);
        if (message2 == null || (str = message2.uuid) == null) {
            str = "";
        }
        messageViewModel.Jc3(arrayList, enumC2347119rd, new C2346019qs(null, false, false, false, null, null, null, null, null, null, str, false, null, 7167));
        return C2349019rw.LIZ(c2349019rw, r10, false, false, null, null, false, false, new 10tA(false, awS33S0310000_32_I1.z3, 895), null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -134, 7);
    }

    public static final Object invoke$4(AwS33S0310000_32_I1 awS33S0310000_32_I1, Object obj) {
        Set set;
        C250801Ah8 c250801Ah8 = (C250801Ah8) obj;
        c250801Ah8.LIZLLL = String.valueOf(((SearchMixFeed) awS33S0310000_32_I1.l0).retrieveIncrementalId());
        Iterator it = ((ArrayList) 0Gb9.LJJI(Collections.singletonList((SearchMixFeed) awS33S0310000_32_I1.l0))).iterator();
        while (it.hasNext()) {
            c250801Ah8.LIZLLL(new AwS553S0100000_32_I1((Aweme) it.next(), 955));
        }
        09gg r5 = (SearchMixFeed) awS33S0310000_32_I1.l0;
        if (r5 instanceof 09gg) {
            c250801Ah8.LJFF = r5;
        }
        09ge r4 = c250801Ah8.LIZIZ.LJIIIZ;
        String str = c250801Ah8.LIZLLL;
        C250781Ah6 c250781Ah6 = (C250781Ah6) r4.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        if (c250781Ah6 == null) {
            c250781Ah6 = new C250781Ah6();
            r4.LIZ.put(02zz.LIZ(SearchMixFeed.class), c250781Ah6);
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = c250781Ah6.LIZ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, r5);
        }
        c250801Ah8.LIZIZ(new C250981AhQ((SearchMixFeed) awS33S0310000_32_I1.l0, awS33S0310000_32_I1.z3, (09ga) awS33S0310000_32_I1.l2, ((SearchMixFeed) awS33S0310000_32_I1.l0).getFeedType() == 65280, ((SearchMixFeed) awS33S0310000_32_I1.l0).getFeedType() != 65280));
        0RVt r0 = (0RVt) awS33S0310000_32_I1.l1;
        if (r0 != null && (set = r0.LL) != null) {
            c250801Ah8.LJI = Boolean.valueOf(set.contains(Integer.valueOf(((SearchMixFeed) awS33S0310000_32_I1.l0).retrieveIncrementalId())));
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
