package X;

import Y.AObjectS181S0100000_44_I1;
import Y.AObjectS66S0000000_40_I1;
import Y.AObjectS70S0000000_44_I1;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338841bgP extends 02zD implements Function0<Map<0Lqw, ? extends 0KpI>> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338841bgP(ChatRoomAssembler chatRoomAssembler) {
        super(0);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke() {
        0KpI r1;
        ChatRoomAssembler chatRoomAssembler = this.LL;
        Set setLJLZ = chatRoomAssembler.LJIILL;
        if (setLJLZ == null) {
            synchronized (chatRoomAssembler) {
                setLJLZ = chatRoomAssembler.LJIILL;
                if (setLJLZ == null) {
                    setLJLZ = 03BU.LJLZ(new Object[]{new AObjectS66S0000000_40_I1(chatRoomAssembler, 5), new AObjectS70S0000000_44_I1(chatRoomAssembler, 223), new AObjectS66S0000000_40_I1(chatRoomAssembler, 7), new AObjectS70S0000000_44_I1(chatRoomAssembler, 226), new AObjectS70S0000000_44_I1(chatRoomAssembler, 227), new AObjectS66S0000000_40_I1(chatRoomAssembler, 8), new AObjectS70S0000000_44_I1(chatRoomAssembler, 228), new AObjectS70S0000000_44_I1(chatRoomAssembler, 229), new AObjectS70S0000000_44_I1(chatRoomAssembler, 230), new AObjectS70S0000000_44_I1(chatRoomAssembler, 231), new AObjectS181S0100000_44_I1(chatRoomAssembler, 449), new AObjectS70S0000000_44_I1(chatRoomAssembler, 232), new AObjectS70S0000000_44_I1(chatRoomAssembler, 233), new AObjectS70S0000000_44_I1(chatRoomAssembler, 234), new AObjectS70S0000000_44_I1(chatRoomAssembler, 235), new AObjectS70S0000000_44_I1(chatRoomAssembler, 236), new AObjectS70S0000000_44_I1(chatRoomAssembler, 237), new AObjectS70S0000000_44_I1(chatRoomAssembler, 238), new AObjectS70S0000000_44_I1(chatRoomAssembler, 239), new AObjectS70S0000000_44_I1(chatRoomAssembler, 222), new AObjectS70S0000000_44_I1(chatRoomAssembler, 224), new AObjectS66S0000000_40_I1(chatRoomAssembler, 6), new AObjectS70S0000000_44_I1(chatRoomAssembler, 225)});
                    chatRoomAssembler.LJIILL = setLJLZ;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = setLJLZ.iterator();
        while (it.hasNext()) {
            try {
                r1 = (0KpI) ((Function0) it.next()).invoke();
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            if (r1 != null) {
                arrayList.add(r1);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((0KpI) next).LIZIZ()) {
                arrayList2.add(next);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            linkedHashMap.put(((0KpI) next2).getType(), next2);
        }
        return linkedHashMap;
    }
}
