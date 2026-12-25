package X;

import com.ss.android.ugc.aweme.aigc.AIGCApi;
import com.ss.android.ugc.aweme.aigc.ResponseQuickGenerate;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1O9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1O9K implements C1O8Y {
    public ResponseQuickGenerate aigcResult;
    public final List<InterfaceC285191O8n> listenerList = new ArrayList();
    public final 033M coroutineScope = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 102));

    public C1O9K(AIGCApi aIGCApi) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Integer, java.lang.String] */
    public final void LIZ() {
        int i;
        String str;
        ResponseQuickGenerate responseQuickGenerate = this.aigcResult;
        CancellationException cancellationException = null;
        List list = responseQuickGenerate != null ? responseQuickGenerate.avatarUrls : null;
        if (list == null || list.isEmpty()) {
            for (InterfaceC285191O8n interfaceC285191O8n : this.listenerList) {
                ((03LW) this.LL.getValue()).LIZ((CancellationException) null);
                C1O9B c1o9b = C1O9B.FAIL;
                ResponseQuickGenerate responseQuickGenerate2 = this.aigcResult;
                if (responseQuickGenerate2 != null) {
                    i = responseQuickGenerate2.status_code;
                    str = responseQuickGenerate2.status_msg;
                } else {
                    i = -1;
                    str = null;
                }
                interfaceC285191O8n.onUpdate(new C1O94(c1o9b, i, str, null, 0, null, null, null, 384));
            }
            return;
        }
        for (InterfaceC285191O8n interfaceC285191O8n2 : this.listenerList) {
            ((03LW) this.LL.getValue()).LIZ(cancellationException);
            C1O9B c1o9b2 = C1O9B.SUCCESS;
            ResponseQuickGenerate responseQuickGenerate3 = this.aigcResult;
            int i2 = responseQuickGenerate3 != null ? responseQuickGenerate3.status_code : -1;
            ResponseQuickGenerate responseQuickGenerate4 = this.aigcResult;
            C285181O8m c285181O8mLJJIII = responseQuickGenerate4 != null ? responseQuickGenerate4.LJJIII() : cancellationException;
            String str2 = cancellationException;
            ?? r9 = cancellationException;
            interfaceC285191O8n2.onUpdate(new C1O94(c1o9b2, i2, str2, r9, 100, c285181O8mLJJIII, "fast", r9, 256));
            cancellationException = r9;
        }
    }

    @Override // X.C1O8Y
    public void registerListener(InterfaceC285191O8n interfaceC285191O8n) {
        this.listenerList.add(interfaceC285191O8n);
        ResponseQuickGenerate responseQuickGenerate = this.aigcResult;
        if (responseQuickGenerate != null) {
            C1O9B c1o9b = C1O9B.SUCCESS;
            int i = responseQuickGenerate.status_code;
            ResponseQuickGenerate responseQuickGenerate2 = this.aigcResult;
            interfaceC285191O8n.onUpdate(new C1O94(c1o9b, i, null, null, 100, responseQuickGenerate2 != null ? responseQuickGenerate2.LJJIII() : null, null, null, 384));
        }
    }

    @Override // X.C1O8Y
    public abstract /* synthetic */ void start();

    @Override // X.C1O8Y
    public void unregisterListener(InterfaceC285191O8n interfaceC285191O8n) {
        this.listenerList.remove(interfaceC285191O8n);
    }
}
