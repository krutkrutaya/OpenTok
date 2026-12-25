package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$shareToBulletinBoard$1", f = "BulletinPublishManager.kt", l = {1319, 1325}, m = "invokeSuspend")
/* renamed from: X.1H7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C02LM LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function1<HashMap<String, String>, Unit> LLJJJJ;
    public final /* synthetic */ BaseSharePackage LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Aweme LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1H7O(LifecycleOwner lifecycleOwner, String str, int i, Function1<? super HashMap<String, String>, Unit> function1, BaseSharePackage baseSharePackage, String str2, String str3, Aweme aweme, boolean z, int i2, String str4, 03z4<? super C1H7O> r13) {
        super(2, r13);
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = baseSharePackage;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = aweme;
        this.LLJL = z;
        this.LLJLIL = i2;
        this.LLJLILLLLZIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        C1H7O c1h7o = new C1H7O(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r15);
        c1h7o.LLJJIJIIJIL = obj;
        return c1h7o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e5, code lost:
    
        if (r1.equals("aweme_photo") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ee, code lost:
    
        if (r1.equals("aweme") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0148, code lost:
    
        r3 = X.C1H7P.Companion;
        r2 = r22.LLJJJJJIL.extras.getInt("share_source");
        r19 = X.C1H7P.UNKNOWN;
        r3.getClass();
        r0 = X.C1H7P.typeCache.get(java.lang.Integer.valueOf(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0165, code lost:
    
        if (r0 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0167, code lost:
    
        r0 = X.03Sb.LIZ;
        r1 = X.C753602y4.LIZ();
        r1.append("from unknown type = ");
        r1.append(r2);
        X.06BL.LJI("BulletinItemCreateSource", X.C753602y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x017e, code lost:
    
        r2 = new java.util.LinkedHashMap();
        r2.put("channel_id", r22.LLJJJ);
        r1 = r22.LLJJL;
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x018e, code lost:
    
        if (r1 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0190, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0191, code lost:
    
        r2.put("enter_from", r1);
        r1 = r22.LLJJL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0198, code lost:
    
        if (r1 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x019a, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x019b, code lost:
    
        r2.put("entrance_page", r1);
        r0 = X.C1H7Q.LIZ[r19.ordinal()];
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a8, code lost:
    
        if (r0 == 1) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01aa, code lost:
    
        if (r0 == 2) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01ac, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01ad, code lost:
    
        r2.put("enter_method", r1);
        r2.put("content_type", "post");
        r2.put("is_resend", com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution.NO_SOURCE_ID);
        r0 = r22.LLJJLIIIJLLLLLLLZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c2, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01c4, code lost:
    
        r0 = r0.getAid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01c8, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ca, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01cb, code lost:
    
        r2.put("group_id", r3);
        r1 = r22.LLJJLIIIJLLLLLLLZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d2, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01d4, code lost:
    
        r0 = r22.LLJJJ;
        X.C1H3Q.LJJIIJZLJL(X.C1H3Q.LIZ, r0, r1, r2, r19, null, 16);
        X.0KcY.LJJJJLL(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01e8, code lost:
    
        r15 = X.EnumC272181H3c.SUCCESS;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ec, code lost:
    
        X.C102740ChS.LJIIIIZZ("shareToBulletinBoard aweme is null");
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01f2, code lost:
    
        r1 = "post_guided_share";
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01f5, code lost:
    
        r1 = "post_auto_share";
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01f8, code lost:
    
        r19 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H7O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
