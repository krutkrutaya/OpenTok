package X;

import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$askQuestion$1", f = "MessageViewModel.kt", l = {6316, 6364}, m = "invokeSuspend")
/* renamed from: X.19tV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ C2353619tq LLJJIJIIJIL;
    public final /* synthetic */ MessageViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ EnumC238271A4v LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ TakoActiveActionItem LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ TakoActiveBotItem LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ TakoReferenceAskInfo LLJLL;
    public final /* synthetic */ TakoEditAskInfo LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ int LLJZ;
    public final /* synthetic */ Integer LLJZIJLIL;
    public final /* synthetic */ int LLL;
    public final /* synthetic */ ExtraRequestInfo LLLF;
    public final /* synthetic */ Long LLLFF;
    public final /* synthetic */ Function0<Unit> LLLFFI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tV(C12160DxK c12160DxK, C2353619tq c2353619tq, MessageViewModel messageViewModel, String str, String str2, EnumC238271A4v enumC238271A4v, Map<String, String> map, String str3, boolean z, TakoActiveActionItem takoActiveActionItem, TakoActiveBotItem takoActiveBotItem, String str4, int i, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str5, int i2, Integer num, int i3, ExtraRequestInfo extraRequestInfo, Long l, Function0<Unit> function0, 03z4<? super C19tV> r25) {
        super(2, r25);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = c2353619tq;
        this.LLJJIJIL = messageViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = enumC238271A4v;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = str3;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = takoActiveActionItem;
        this.LLJL = takoActiveBotItem;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = takoReferenceAskInfo;
        this.LLJLLIL = takoEditAskInfo;
        this.LLJLLL = str5;
        this.LLJZ = i2;
        this.LLJZIJLIL = num;
        this.LLL = i3;
        this.LLLF = extraRequestInfo;
        this.LLLFF = l;
        this.LLLFFI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r43) {
        return new C19tV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, r43);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r4.yd() != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r47) {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19tV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
