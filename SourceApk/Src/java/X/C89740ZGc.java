package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$gridListHeightPixel$1$1$3", f = "MediaPickerList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89740ZGc extends 03z8 implements 038Y<Integer, Integer, 03z4<? super Integer>, Object> {
    public /* synthetic */ int LL;
    public /* synthetic */ int LLJJIJI;

    public C89740ZGc(03z4<? super C89740ZGc> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C89740ZGc c89740ZGc = new C89740ZGc((03z4) obj3);
        c89740ZGc.LL = iIntValue;
        c89740ZGc.LLJJIJI = iIntValue2;
        return c89740ZGc.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$gridListHeightPixel$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer numLJ = 07Hl.LJ(this.LLJJIJI - this.LL);
        02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$gridListHeightPixel$1$1$3");
        return numLJ;
    }
}
