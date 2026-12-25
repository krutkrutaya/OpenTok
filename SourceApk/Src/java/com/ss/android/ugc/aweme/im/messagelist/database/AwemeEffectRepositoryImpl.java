package com.ss.android.ugc.aweme.im.messagelist.database;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03z4;
import X.040A;
import X.07Hl;
import X.0Jpy;
import X.C0MV3;
import X.C0MVB;
import X.C0MVC;
import X.C0MVD;
import X.C0Z90;
import X.C0Z91;
import X.C0Z92;
import X.C0Z93;
import X.C0Z94;
import X.C0Z98;
import X.C0Z99;
import X.C0ZCC;
import X.C0ZCD;
import X.C0ZCE;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AwemeEffectRepositoryImpl implements IAwemeEffectRepository {
    public final 02zH LIZIZ = 02zF.LIZJ(new C0MVC());
    public final C0MVD LIZJ = new C0MVD();
    public final ConcurrentHashMap<String, C0MVB> LIZLLL = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final Object LIZ(String str, 03z4<? super C0MV3> r5) {
        return 040A.LJI(r5, (CoroutineContext) this.LIZJ.invoke(), new C0Z93(this, str, null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final Object LIZIZ(List list, C0ZCE c0zce) {
        return ((ArrayList) list).isEmpty() ? 03FD.INSTANCE : 040A.LJI(c0zce, (CoroutineContext) this.LIZJ.invoke(), new C0Z90(this, list, null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final void LIZJ(String str) {
        this.LIZLLL.remove(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregisterEffectCallback: conversationId=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final Object LIZLLL(long j, long j2, String str, C0ZCD c0zcd) {
        return 040A.LJI(c0zcd, (CoroutineContext) this.LIZJ.invoke(), new C0Z98(this, str, j, j2, null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final Object LJ(long j, long j2, String str, 03z4 r15) {
        return 040A.LJI(r15, (CoroutineContext) this.LIZJ.invoke(), new C0Z99(this, str, j, j2, null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final Object LJFF(List<String> list, 03z4<? super Integer> r5) {
        return list.isEmpty() ? 07Hl.LJ(0) : 040A.LJI(r5, (CoroutineContext) this.LIZJ.invoke(), new C0Z91(this, list, null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final void LJI(String str) {
        C0MVB c0mvb = this.LIZLLL.get(str);
        if (c0mvb != null) {
            c0mvb.EE1(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final Object LJII(List list, 03z4 r5) {
        return list.isEmpty() ? 07Hl.LJ(0) : 040A.LJI(r5, (CoroutineContext) this.LIZJ.invoke(), new C0Z92(this, list, null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final void LJIIIIZZ(String str, C0MVB c0mvb) {
        this.LIZLLL.put(str, c0mvb);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerEffectCallback: conversationId=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final Object LJIIIZ(String str, long j, String str2, long j2, C0ZCC c0zcc) {
        return 040A.LJI(c0zcc, (CoroutineContext) this.LIZJ.invoke(), new C0Z94(this, str, str2, j, j2, null));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository
    public final void LJIIJ(C0MV3 c0mv3) {
        C0MVB c0mvb = this.LIZLLL.get(c0mv3.LIZJ);
        if (c0mvb != null) {
            c0mvb.XM1(c0mv3);
        }
    }

    public final 0Jpy LJIIJJI() {
        return (0Jpy) this.LIZIZ.getValue();
    }
}
