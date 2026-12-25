package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editpageprepublish.EditPageSaveLocalController$saveLocal$1", f = "EditPageSaveLocalController.kt", l = {296, 303, 383}, m = "invokeSuspend")
/* renamed from: X.19Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3159419Yi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 05Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ NLEModel LLJJJ;
    public final /* synthetic */ C18LP LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3159419Yi(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, C18LP c18lp, boolean z, boolean z2, 03z4<? super C3159419Yi> r7) {
        super(2, r7);
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = nLEModel;
        this.LLJJJIL = c18lp;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C3159419Yi(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0440  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 1176
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3159419Yi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
