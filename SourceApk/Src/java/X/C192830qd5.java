package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0qd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192830qd5 implements InterfaceC189750qVn {
    public final /* synthetic */ BulletinVoiceItem LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ Map<String, String> LIZLLL;

    public C192830qd5(BulletinVoiceItem bulletinVoiceItem, String str, boolean z, Map<String, String> map) {
        this.LIZ = bulletinVoiceItem;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = map;
    }

    @Override // X.InterfaceC189750qVn
    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishVoice: upload success vid=");
        sbLIZ.append(str);
        sbLIZ.append(", calling create API");
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        1H3Q.LIZ.getClass();
        ConcurrentLinkedQueue concurrentLinkedQueue = 1H3Q.LJFF;
        concurrentLinkedQueue.remove(this.LIZ);
        BulletinVoiceItem bulletinVoiceItemLLILLL = BulletinVoiceItem.LLILLL(this.LIZ, str, 536870910);
        bulletinVoiceItemLLILLL.LLIIJLIL(this.LIZ.LJJLIIIJILLIZJL());
        concurrentLinkedQueue.add(bulletinVoiceItemLLILLL);
        040A.LIZLLL(1H3Q.LJIIJ, (CoroutineContext) null, (040F) null, new C192800qd2(this.LIZIZ, bulletinVoiceItemLLILLL, this.LIZJ, this.LIZLLL, null), 3);
    }

    @Override // X.InterfaceC189750qVn
    public final void LIZIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishVoice: pipeline failed, errCode=");
        sbLIZ.append(j);
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        1H3Q r5 = 1H3Q.LIZ;
        String str = this.LIZIZ;
        BulletinVoiceItem bulletinVoiceItem = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("errCode=");
        sbLIZ2.append(j);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        Map<String, String> map = this.LIZLLL;
        r5.getClass();
        1H3Q.LJJIFFI(str, bulletinVoiceItem, -1, strLIZIZ, map);
    }
}
