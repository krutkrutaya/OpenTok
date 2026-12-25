package X;

import java.util.HashSet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.avatarloader.impl.analytics.IMInboxAvatarAnalytics$onLoadResultInner$1", f = "DMAvatarAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89530ZFh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89530ZFh(String str, String str2, 09tD r4, int i, boolean z, boolean z2, boolean z3, boolean z4, 03z4<? super C89530ZFh> r10) {
        super(2, r10);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C89530ZFh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zContains;
        02xm.LIZ("IMInboxAvatarAnalytics@afd.onLoadResultInner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashSet<String> hashSet = C25840Mxc.LIZIZ;
        synchronized (hashSet) {
            zContains = hashSet.contains(strLIZIZ);
            if (!zContains) {
                hashSet.add(strLIZIZ);
            }
        }
        09tD r4 = this.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("scene", this.LLJJIJI);
        pairArr[1] = new Pair("res_source", String.valueOf(this.LLJJIJIL));
        pairArr[2] = new Pair("is_group", this.LLJJJ ? "1" : "0");
        pairArr[3] = new Pair("success", this.LLJJJIL ? "1" : "0");
        pairArr[4] = new Pair("is_same_user", this.LLJJJJ ? "1" : "0");
        pairArr[5] = new Pair("is_first_time", zContains ? "1" : "0");
        pairArr[6] = new Pair("is_default", (!this.LLJJJIL || this.LLJJJJJIL) ? "1" : "0");
        r4.sendEvent("im_avatar_load_result", 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxAvatarAnalytics@afd.onLoadResultInner$1");
        return unit;
    }
}
