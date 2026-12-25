package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.canvas.preview.DmCanvasDetailShare$open$1", f = "DmCanvasDetailShare.kt", l = {66, 74}, m = "invokeSuspend")
/* renamed from: X.1IFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301001IFy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0OUZ LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ C299101I8q LLJJJ;
    public final /* synthetic */ C02LM LLJJJIL;
    public final /* synthetic */ 0w5I LLJJJJ;
    public final /* synthetic */ Fragment LLJJJJJIL;
    public final /* synthetic */ PhotoPreviewSession LLJJJJLIIL;
    public final /* synthetic */ C1IKT LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301001IFy(0Eoa r2, View view, C299101I8q c299101I8q, C02LM c02lm, 0w5I r6, Fragment fragment, PhotoPreviewSession photoPreviewSession, C1IKT c1ikt, 03z4<? super C301001IFy> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = view;
        this.LLJJJ = c299101I8q;
        this.LLJJJIL = c02lm;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = fragment;
        this.LLJJJJLIIL = photoPreviewSession;
        this.LLJJL = c1ikt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C301001IFy(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0171 A[Catch: Exception -> 0x019a, CancellationException -> 0x01be, TryCatch #2 {CancellationException -> 0x01be, Exception -> 0x019a, blocks: (B:45:0x014d, B:46:0x0150, B:48:0x0156, B:50:0x0164, B:52:0x0171, B:53:0x017a, B:22:0x0073, B:23:0x0076, B:25:0x007c, B:27:0x008a, B:29:0x0097, B:30:0x009b, B:37:0x00ba, B:41:0x00c7, B:54:0x0181, B:34:0x00ae, B:56:0x0194, B:11:0x002a, B:13:0x003e, B:16:0x0046, B:18:0x0059), top: B:65:0x0014 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301001IFy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
