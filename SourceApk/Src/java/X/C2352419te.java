package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$uploadImagesAndAskQuestion$1", f = "MessageViewModel.kt", l = {6114}, m = "invokeSuspend")
/* renamed from: X.19te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352419te extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ TakoReferenceAskInfo LLJJIJIIJIL;
    public final /* synthetic */ TakoEditAskInfo LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<BaseImage> LLJJJIL;
    public final /* synthetic */ List<ConvertStyleItem> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ InterfaceC2363819xo LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ Function1<List<BaseImage>, Unit> LLJLLIL;
    public final /* synthetic */ Function1<Long, Unit> LLJLLL;
    public final /* synthetic */ ExtraRequestInfo LLJZ;
    public final /* synthetic */ Map<String, String> LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2352419te(MessageViewModel messageViewModel, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str, List<BaseImage> list, List<ConvertStyleItem> list2, String str2, boolean z, InterfaceC2363819xo interfaceC2363819xo, int i, Integer num, int i2, String str3, String str4, Function1<? super List<BaseImage>, Unit> function1, Function1<? super Long, Unit> function12, ExtraRequestInfo extraRequestInfo, Map<String, String> map, 03z4<? super C2352419te> r21) {
        super(2, r21);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = takoReferenceAskInfo;
        this.LLJJIJIL = takoEditAskInfo;
        this.LLJJJ = str;
        this.LLJJJIL = list;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = z;
        this.LLJJL = interfaceC2363819xo;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = num;
        this.LLJLIL = i2;
        this.LLJLILLLLZIIL = str3;
        this.LLJLL = str4;
        this.LLJLLIL = function1;
        this.LLJLLL = function12;
        this.LLJZ = extraRequestInfo;
        this.LLJZIJLIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r38) {
        return new C2352419te(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, r38);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0 A[PHI: r3
  0x00a0: PHI (r3v5 long) = (r3v1 long), (r3v6 long) binds: [B:43:0x0254, B:22:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r135) {
        /*
            Method dump skipped, instructions count: 615
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2352419te.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
