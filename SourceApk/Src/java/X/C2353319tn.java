package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$askQuestionWithVideoSug$1$1", f = "MessageViewModel.kt", l = {6724}, m = "invokeSuspend")
/* renamed from: X.19tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353319tn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ ExtraRequestInfo LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ BaseVideo LLJJJJJIL;
    public final /* synthetic */ BaseImage LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ TakoEditAskInfo LLJLL;
    public final /* synthetic */ String LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2353319tn(int i, int i2, int i3, TakoEditAskInfo takoEditAskInfo, MessageViewModel messageViewModel, BaseImage baseImage, BaseVideo baseVideo, ExtraRequestInfo extraRequestInfo, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, 03z4 r18) {
        super(2, r18);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = extraRequestInfo;
        this.LLJJIJIL = num;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = baseVideo;
        this.LLJJJJLIIL = baseImage;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = num2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = takoEditAskInfo;
        this.LLJLLIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        MessageViewModel messageViewModel = this.LLJJIJI;
        ExtraRequestInfo extraRequestInfo = this.LLJJIJIIJIL;
        Integer num = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        BaseVideo baseVideo = this.LLJJJJJIL;
        BaseImage baseImage = this.LLJJJJLIIL;
        return new C2353319tn(i, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLL, messageViewModel, baseImage, baseVideo, extraRequestInfo, num, this.LLJL, str, str2, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLLIL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0377 A[PHI: r3 r13
  0x0377: PHI (r3v41 long) = (r3v22 long), (r3v42 long) binds: [B:72:0x013b, B:70:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x0377: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:72:0x013b, B:70:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x039c A[PHI: r5
  0x039c: PHI (r5v1 java.lang.Integer) = (r5v0 java.lang.Integer), (r5v7 java.lang.Integer) binds: [B:41:0x00cc, B:43:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0135 A[PHI: r3
  0x0135: PHI (r3v42 long) = (r3v21 long), (r3v43 long) binds: [B:124:0x037c, B:68:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0139 A[PHI: r3 r13
  0x0139: PHI (r3v22 long) = (r3v42 long), (r3v43 long) binds: [B:70:0x0137, B:68:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0139: PHI (r13v0 java.lang.String) = (r13v3 java.lang.String), (r13v4 java.lang.String) binds: [B:70:0x0137, B:68:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r142) {
        /*
            Method dump skipped, instructions count: 968
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2353319tn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
