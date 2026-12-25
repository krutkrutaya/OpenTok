package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel$sendMessage$5", f = "SendMessageViewModel.kt", l = {170, 171}, m = "invokeSuspend")
/* renamed from: X.0wEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231100wEs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SendMessageViewModel LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<RichTextInfo> LLJJJIL;
    public final /* synthetic */ InterfaceC231150wEx LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03gc<1C3B<Object>> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231100wEs(SendMessageViewModel sendMessageViewModel, CharSequence charSequence, String str, String str2, List<RichTextInfo> list, InterfaceC231150wEx interfaceC231150wEx, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String str3, 03gc<1C3B<Object>> r12, 03z4<? super C231100wEs> r13) {
        super(2, r13);
        this.LLJJIJI = sendMessageViewModel;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = list;
        this.LLJJJJ = interfaceC231150wEx;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = map2;
        this.LLJJL = map3;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C231100wEs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005b, code lost:
    
        r13 = r4.length();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b5  */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) {
        /*
            Method dump skipped, instructions count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231100wEs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
