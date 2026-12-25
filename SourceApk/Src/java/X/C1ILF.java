package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepPhotoInsertCardRepository$requestInsertCard$2", f = "SearchCepPhotoInsertCardRepository.kt", l = {81, 92, 126}, m = "invokeSuspend")
/* renamed from: X.1ILF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILF extends 03z8 implements Function2<033M, 03z4<? super C1ILK>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SearchCepInsertCardEvent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ILF(SearchCepInsertCardEvent searchCepInsertCardEvent, String str, 03z4<? super C1ILF> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = searchCepInsertCardEvent;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1ILF c1ilf = new C1ILF(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1ilf.LLJJIJI = obj;
        return c1ilf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0203 A[Catch: all -> 0x0242, TryCatch #2 {all -> 0x0242, blocks: (B:10:0x0023, B:71:0x0134, B:73:0x0195, B:74:0x0199, B:76:0x01af, B:77:0x01b1, B:83:0x01bd, B:85:0x01c9, B:91:0x01d3, B:93:0x01d7, B:94:0x01db, B:96:0x01e3, B:98:0x01e7, B:99:0x01eb, B:101:0x01f3, B:103:0x01f7, B:104:0x01fb, B:106:0x0203, B:112:0x020f, B:113:0x0211, B:115:0x0219, B:116:0x021b), top: B:163:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0219 A[Catch: all -> 0x0242, TryCatch #2 {all -> 0x0242, blocks: (B:10:0x0023, B:71:0x0134, B:73:0x0195, B:74:0x0199, B:76:0x01af, B:77:0x01b1, B:83:0x01bd, B:85:0x01c9, B:91:0x01d3, B:93:0x01d7, B:94:0x01db, B:96:0x01e3, B:98:0x01e7, B:99:0x01eb, B:101:0x01f3, B:103:0x01f7, B:104:0x01fb, B:106:0x0203, B:112:0x020f, B:113:0x0211, B:115:0x0219, B:116:0x021b), top: B:163:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0195 A[Catch: all -> 0x0242, TryCatch #2 {all -> 0x0242, blocks: (B:10:0x0023, B:71:0x0134, B:73:0x0195, B:74:0x0199, B:76:0x01af, B:77:0x01b1, B:83:0x01bd, B:85:0x01c9, B:91:0x01d3, B:93:0x01d7, B:94:0x01db, B:96:0x01e3, B:98:0x01e7, B:99:0x01eb, B:101:0x01f3, B:103:0x01f7, B:104:0x01fb, B:106:0x0203, B:112:0x020f, B:113:0x0211, B:115:0x0219, B:116:0x021b), top: B:163:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01af A[Catch: all -> 0x0242, TryCatch #2 {all -> 0x0242, blocks: (B:10:0x0023, B:71:0x0134, B:73:0x0195, B:74:0x0199, B:76:0x01af, B:77:0x01b1, B:83:0x01bd, B:85:0x01c9, B:91:0x01d3, B:93:0x01d7, B:94:0x01db, B:96:0x01e3, B:98:0x01e7, B:99:0x01eb, B:101:0x01f3, B:103:0x01f7, B:104:0x01fb, B:106:0x0203, B:112:0x020f, B:113:0x0211, B:115:0x0219, B:116:0x021b), top: B:163:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c9 A[Catch: all -> 0x0242, TryCatch #2 {all -> 0x0242, blocks: (B:10:0x0023, B:71:0x0134, B:73:0x0195, B:74:0x0199, B:76:0x01af, B:77:0x01b1, B:83:0x01bd, B:85:0x01c9, B:91:0x01d3, B:93:0x01d7, B:94:0x01db, B:96:0x01e3, B:98:0x01e7, B:99:0x01eb, B:101:0x01f3, B:103:0x01f7, B:104:0x01fb, B:106:0x0203, B:112:0x020f, B:113:0x0211, B:115:0x0219, B:116:0x021b), top: B:163:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r45) throws X.09uT {
        /*
            Method dump skipped, instructions count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ILF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
