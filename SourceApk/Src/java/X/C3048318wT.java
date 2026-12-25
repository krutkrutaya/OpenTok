package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoModeTemplateChosenResultImpl$startUseTemplate$1", f = "PhotoModeTemplateChosenResultImpl.kt", l = {159, 164, 165}, m = "invokeSuspend")
/* renamed from: X.18wT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3048318wT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0cVj LLJJIJIL;
    public final /* synthetic */ ShortVideoContext LLJJJ;
    public final /* synthetic */ ArrayList<MediaModel> LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3048318wT(0cVj r2, ShortVideoContext shortVideoContext, ArrayList<MediaModel> arrayList, 02LM r5, String str, 03z4<? super C3048318wT> r7) {
        super(2, r7);
        this.LLJJIJIL = r2;
        this.LLJJJ = shortVideoContext;
        this.LLJJJIL = arrayList;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C3048318wT c3048318wT = new C3048318wT(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c3048318wT.LLJJIJIIJIL = obj;
        return c3048318wT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x08cf  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r146) {
        /*
            Method dump skipped, instructions count: 3196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3048318wT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
