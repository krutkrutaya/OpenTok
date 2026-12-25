package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS133S0400000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200870uyV implements 0LdQ {
    public final Function0<Context> LIZ;
    public final Function0<SessionInfo> LIZIZ;
    public final 033M LIZJ;
    public final Function0<ChatroomEventAbility> LIZLLL;
    public volatile Pair<String, Boolean> LJFF;
    public final 0MBO LJ = 0MBO.SPB_OPENING_TAIL;
    public final AtomicBoolean LJI = new AtomicBoolean(false);

    public C200870uyV(AwS515S0100000_25_I1 awS515S0100000_25_I1, C201170uyz c201170uyz, LifecycleCoroutineScope lifecycleCoroutineScope, AwS515S0100000_25_I1 awS515S0100000_25_I12) {
        this.LIZ = awS515S0100000_25_I1;
        this.LIZIZ = c201170uyz;
        this.LIZJ = lifecycleCoroutineScope;
        this.LIZLLL = awS515S0100000_25_I12;
    }

    public static void LIZJ(String str, String str2, String str3) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tail open aborted: reason=");
            sbLIZ.append(str);
            sbLIZ.append(" cid=");
            sbLIZ.append(str2);
            sbLIZ.append(" msgUuid=");
            sbLIZ.append(str3);
            iMALogApiLIZ.LIZ(5, "SPBWheeOpeningTail", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LIZ() {
        return false;
    }

    public final List<0MBJ> LIZIZ(List<? extends C32220Eoa> list) {
        SessionInfo sessionInfo;
        Conversation conversationLIZ;
        List<C0uSH> bots;
        Context context = (Context) this.LIZ.invoke();
        if (context != null && (sessionInfo = (SessionInfo) this.LIZIZ.invoke()) != null) {
            if (sessionInfo.isSingleChat()) {
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
                if (iMCrossAppFeatureDiffApiLIZ != null && iMCrossAppFeatureDiffApiLIZ.LJIJJ()) {
                    0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
                    if (r1 == null || (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) == null || (bots = conversationLIZ.getBots()) == null || bots.isEmpty()) {
                        return 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(bots, 10));
                    Iterator<T> it = bots.iterator();
                    while (it.hasNext()) {
                        arrayList.add(String.valueOf(((C0uSH) it.next()).id));
                    }
                    Set setLLILII = 03SI.LLILII(arrayList);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        C32220Eoa c32220Eoa = (C32220Eoa) obj;
                        if (Intrinsics.LJI(c32220Eoa.getConversationId(), sessionInfo.getConversationId()) && C201080uyq.LIZ(c32220Eoa, new AwS546S0100000_25_I1(setLLILII, (Set<C220120voS>) 404))) {
                            IUnavailableMessageCheck.LIZ.getClass();
                            IUnavailableMessageCheck iUnavailableMessageCheckLIZ = C200970uyf.LIZ();
                            if (iUnavailableMessageCheckLIZ == null || !iUnavailableMessageCheckLIZ.LIZ(c32220Eoa)) {
                                arrayList2.add(obj);
                            }
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        return 03FD.INSTANCE;
                    }
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    if (curUserId.length() == 0) {
                        return 03FD.INSTANCE;
                    }
                    Pair<String, Boolean> pair = this.LJFF;
                    if (pair == null || !Intrinsics.LJI(pair.getFirst(), curUserId)) {
                        if (03SW.LJI(this.LIZJ) && this.LJI.compareAndSet(false, true)) {
                            040a r12 = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C200770uyL(curUserId, this, null), 3);
                            if (!r12.isActive() && r12.isCancelled()) {
                                this.LJI.set(false);
                            }
                        }
                        return 03FD.INSTANCE;
                    }
                    if (((Boolean) pair.getSecond()).booleanValue()) {
                        return 03FD.INSTANCE;
                    }
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        C32220Eoa c32220Eoa2 = (C32220Eoa) it2.next();
                        arrayList3.add(new 0MBK(c32220Eoa2.getUuid(), new AwS133S0400000_25_I1(context, c32220Eoa2, sessionInfo, this, 8)));
                    }
                    return arrayList3;
                }
            }
            return 03FD.INSTANCE;
        }
        return 03FD.INSTANCE;
    }

    public final 0MBO getType() {
        return this.LJ;
    }
}
