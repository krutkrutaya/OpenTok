package X;

import android.graphics.drawable.ShapeDrawable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem$prepareUrlToLoad$3", f = "AwemeCardAssem.kt", l = {1205, 1215, 1245, 1245, 1245, 1253}, m = "invokeSuspend")
/* renamed from: X.1J0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ ImageComponent LLJJIJIIJIL;
    public final /* synthetic */ 0Eoa LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AwemeCardAssem LLJJJIL;
    public final /* synthetic */ ShapeDrawable LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 0690 LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0wDL LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J0L(ImageComponent imageComponent, 0Eoa r3, String str, AwemeCardAssem awemeCardAssem, ShapeDrawable shapeDrawable, boolean z, String str2, 0690 r9, boolean z2, 0wDL r11, 03z4<? super C1J0L> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = imageComponent;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = awemeCardAssem;
        this.LLJJJJ = shapeDrawable;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str2;
        this.LLJJL = r9;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1J0L(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1J0L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
