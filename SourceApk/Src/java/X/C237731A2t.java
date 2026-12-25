package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$preloadCarryFirstAnswer$4", f = "TakoCarryPreloadProviderImpl.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.1A2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237731A2t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TakoCarryPreloadProviderImpl LLJJIJIL;
    public final /* synthetic */ Function0<TakoSearchCarryInItem> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function1<TakoSearchCarryInItem, TakoEventTracker> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Context LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C237731A2t(TakoCarryPreloadProviderImpl takoCarryPreloadProviderImpl, Function0<TakoSearchCarryInItem> function0, String str, Function0<Unit> function02, Function1<? super TakoSearchCarryInItem, TakoEventTracker> function1, String str2, String str3, String str4, Context context, 03z4<? super C237731A2t> r11) {
        super(2, r11);
        this.LLJJIJIL = takoCarryPreloadProviderImpl;
        this.LLJJJ = function0;
        this.LLJJJIL = str;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C237731A2t c237731A2t = new C237731A2t(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r13);
        c237731A2t.LLJJIJIIJIL = obj;
        return c237731A2t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02c2 A[Catch: all -> 0x02e1, TryCatch #1 {all -> 0x02e1, blocks: (B:98:0x02b5, B:100:0x02c2, B:102:0x02d0, B:104:0x02d6, B:105:0x02db), top: B:143:0x02b5, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0337 A[Catch: all -> 0x0372, TryCatch #3 {all -> 0x0372, blocks: (B:33:0x00ab, B:39:0x00cc, B:50:0x0105, B:79:0x01ca, B:90:0x0233, B:94:0x0246, B:96:0x024a, B:97:0x024c, B:108:0x02ea, B:110:0x02ef, B:112:0x02f3, B:124:0x0330, B:123:0x0328, B:125:0x0337, B:129:0x0340, B:107:0x02e2, B:89:0x022b, B:78:0x01c2, B:49:0x00fd, B:130:0x034b, B:132:0x035d, B:134:0x0363, B:98:0x02b5, B:100:0x02c2, B:102:0x02d0, B:104:0x02d6, B:105:0x02db, B:114:0x02fb, B:116:0x0308, B:118:0x0316, B:120:0x031c, B:121:0x0321, B:43:0x00e2, B:44:0x00e5, B:46:0x00eb, B:47:0x00f1), top: B:146:0x00ab, inners: #1, #5, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x035d A[Catch: all -> 0x0372, TryCatch #3 {all -> 0x0372, blocks: (B:33:0x00ab, B:39:0x00cc, B:50:0x0105, B:79:0x01ca, B:90:0x0233, B:94:0x0246, B:96:0x024a, B:97:0x024c, B:108:0x02ea, B:110:0x02ef, B:112:0x02f3, B:124:0x0330, B:123:0x0328, B:125:0x0337, B:129:0x0340, B:107:0x02e2, B:89:0x022b, B:78:0x01c2, B:49:0x00fd, B:130:0x034b, B:132:0x035d, B:134:0x0363, B:98:0x02b5, B:100:0x02c2, B:102:0x02d0, B:104:0x02d6, B:105:0x02db, B:114:0x02fb, B:116:0x0308, B:118:0x0316, B:120:0x031c, B:121:0x0321, B:43:0x00e2, B:44:0x00e5, B:46:0x00eb, B:47:0x00f1), top: B:146:0x00ab, inners: #1, #5, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0363 A[Catch: all -> 0x0372, TRY_LEAVE, TryCatch #3 {all -> 0x0372, blocks: (B:33:0x00ab, B:39:0x00cc, B:50:0x0105, B:79:0x01ca, B:90:0x0233, B:94:0x0246, B:96:0x024a, B:97:0x024c, B:108:0x02ea, B:110:0x02ef, B:112:0x02f3, B:124:0x0330, B:123:0x0328, B:125:0x0337, B:129:0x0340, B:107:0x02e2, B:89:0x022b, B:78:0x01c2, B:49:0x00fd, B:130:0x034b, B:132:0x035d, B:134:0x0363, B:98:0x02b5, B:100:0x02c2, B:102:0x02d0, B:104:0x02d6, B:105:0x02db, B:114:0x02fb, B:116:0x0308, B:118:0x0316, B:120:0x031c, B:121:0x0321, B:43:0x00e2, B:44:0x00e5, B:46:0x00eb, B:47:0x00f1), top: B:146:0x00ab, inners: #1, #5, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0217 A[Catch: all -> 0x0228, TryCatch #6 {all -> 0x0228, blocks: (B:81:0x01d5, B:83:0x0217, B:85:0x021d), top: B:150:0x01d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x021d A[Catch: all -> 0x0228, TRY_LEAVE, TryCatch #6 {all -> 0x0228, blocks: (B:81:0x01d5, B:83:0x0217, B:85:0x021d), top: B:150:0x01d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024a A[Catch: all -> 0x0372, TryCatch #3 {all -> 0x0372, blocks: (B:33:0x00ab, B:39:0x00cc, B:50:0x0105, B:79:0x01ca, B:90:0x0233, B:94:0x0246, B:96:0x024a, B:97:0x024c, B:108:0x02ea, B:110:0x02ef, B:112:0x02f3, B:124:0x0330, B:123:0x0328, B:125:0x0337, B:129:0x0340, B:107:0x02e2, B:89:0x022b, B:78:0x01c2, B:49:0x00fd, B:130:0x034b, B:132:0x035d, B:134:0x0363, B:98:0x02b5, B:100:0x02c2, B:102:0x02d0, B:104:0x02d6, B:105:0x02db, B:114:0x02fb, B:116:0x0308, B:118:0x0316, B:120:0x031c, B:121:0x0321, B:43:0x00e2, B:44:0x00e5, B:46:0x00eb, B:47:0x00f1), top: B:146:0x00ab, inners: #1, #5, #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r65) {
        /*
            Method dump skipped, instructions count: 908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237731A2t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
