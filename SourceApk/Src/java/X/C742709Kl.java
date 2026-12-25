package X;

import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C742709Kl extends C054703Js implements Function1<String, C749909Nf<ComponentPriorityProtocol>> {
    public C742709Kl(C564808fs c564808fs) {
        super(1, c564808fs, C564808fs.class, "findSlotProtocolData", "findSlotProtocolData(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/componentmanager/PriorityProtocolData;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final C749909Nf<ComponentPriorityProtocol> invoke(String str) {
        return ((C564808fs) this.receiver).LJJJI().get(str);
    }
}
