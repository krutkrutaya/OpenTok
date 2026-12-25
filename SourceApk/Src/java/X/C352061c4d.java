package X;

import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS180S0100000_43_I1;
import Y.AObjectS181S0100000_44_I1;
import Y.AObjectS69S0000000_43_I1;
import Y.AObjectS70S0000000_44_I1;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1c4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C352061c4d extends 02zD implements Function0<List<? extends 0Kkr>> {
    public final /* synthetic */ PinnedMessagesListContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C352061c4d(PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem) {
        super(0);
        this.LL = pinnedMessagesListContainerAssem;
    }

    public final Object invoke() {
        Object objInvoke;
        PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem = this.LL;
        List listLJLJLLL = pinnedMessagesListContainerAssem.LLJJLIIIJLLLLLLLZ;
        if (listLJLJLLL == null) {
            synchronized (pinnedMessagesListContainerAssem) {
                listLJLJLLL = pinnedMessagesListContainerAssem.LLJJLIIIJLLLLLLLZ;
                if (listLJLJLLL == null) {
                    listLJLJLLL = 03BU.LJLJLLL(new Object[]{new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 169), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 178), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 268), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 163), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 210), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 153), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 203), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 235), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 150), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 154), new AObjectS180S0100000_43_I1(pinnedMessagesListContainerAssem, 33), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 144), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 252), new AObjectS162S0100000_25_I1(pinnedMessagesListContainerAssem, 19), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 243), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 266), new AObjectS162S0100000_25_I1(pinnedMessagesListContainerAssem, 21), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 165), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 172), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 242), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 245), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 185), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 188), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 251), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 253), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 255), new AObjectS69S0000000_43_I1(pinnedMessagesListContainerAssem, 6), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 206), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 263), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 216), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 110), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 114), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 118), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 123), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 128), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 134), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 139), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 149), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 152), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 159), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 170), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 173), new AObjectS162S0100000_25_I1(pinnedMessagesListContainerAssem, 23), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 181), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 247), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 189), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 196), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 200), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 257), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 259), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 264), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 217), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 229), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 231), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 232), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 129), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 135), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 140), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 145), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 236), new AObjectS181S0100000_44_I1(pinnedMessagesListContainerAssem, 238), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 164), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 171), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 174), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 182), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 186), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 190), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 193), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 197), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 201), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 207), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 211), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 213), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 111), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 115), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 119), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 124), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 130), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 136), new AObjectS70S0000000_44_I1(pinnedMessagesListContainerAssem, 141)});
                    pinnedMessagesListContainerAssem.LLJJLIIIJLLLLLLLZ = listLJLJLLL;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJLJLLL.iterator();
        while (it.hasNext()) {
            try {
                objInvoke = ((Function0) it.next()).invoke();
                030D.constructor-impl(objInvoke);
            } catch (Throwable th) {
                objInvoke = new 030F(th);
                030D.constructor-impl(objInvoke);
            }
            if (030D.isFailure-impl(objInvoke)) {
                objInvoke = null;
            }
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }
}
