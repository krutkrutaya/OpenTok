package X;

import com.ss.android.ugc.gamora.recorder.sticker.w0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$setCurGreenScreenMaterial$2", f = "RecordStickerLogicComponent.kt", l = {3583}, m = "invokeSuspend")
/* renamed from: X.0cxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210770cxJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public w0 LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ w0 LLJJJ;
    public final /* synthetic */ 0wP4[] LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210770cxJ(w0 w0Var, 0wP4[] r3, 03z4<? super C210770cxJ> r4) {
        super(2, r4);
        this.LLJJJ = w0Var;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210770cxJ(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0052 -> B:6:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r7 = "RecordStickerLogicComponent@6428.setCurGreenScreenMaterial$2"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L58
            if (r0 != r4) goto La2
            java.lang.Object r6 = r12.LLJJIJIIJIL
            java.util.ArrayList r6 = (java.util.ArrayList) r6
            java.lang.Object r3 = r12.LLJJIJI
            java.util.Iterator r3 = (java.util.Iterator) r3
            com.ss.android.ugc.gamora.recorder.sticker.w0 r0 = r12.LL
            X.042g.LIZIZ(r13)
        L1d:
            r6.add(r13)
        L20:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L9c
            java.lang.Object r2 = r3.next()
            X.0wP4 r2 = (X.0wP4) r2
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r0.getShortVideoContext()
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r1 = r1.cameraComponentModel
            java.util.ArrayList r6 = r1.greenScreenSourceInfos
            X.0K03 r8 = X.0K03.LIZ
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r9 = new com.ss.android.ugc.aweme.mediachoose.helper.MediaModel
            java.lang.String r1 = r2.LIZJ
            r9.<init>(r1)
            java.lang.String r1 = r2.LIZ
            r9.LJIILL(r1)
            r10 = 0
            r13 = 14
            r12.LL = r0
            r12.LLJJIJI = r3
            r12.LLJJIJIIJIL = r6
            r12.LLJJIJIL = r4
            r11 = r10
            java.lang.Object r13 = X.0K03.LJIJ(r8, r9, r10, r11, r12, r13)
            if (r13 != r5) goto L1d
            X.02xm.LIZIZ(r7)
            return r5
        L58:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.gamora.recorder.sticker.w0 r0 = r12.LLJJJ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.getShortVideoContext()
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r0.cameraComponentModel
            java.util.ArrayList r0 = r0.greenScreenSourceInfos
            r0.clear()
            java.util.ArrayList r1 = new java.util.ArrayList
            X.0wP4[] r0 = r12.LLJJJIL
            java.util.List r0 = X.03BU.LJLJLLL(r0)
            r1.<init>(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r1.iterator()
        L7c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0wP4 r0 = (X.0wP4) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L7c
            r3.add(r1)
            goto L7c
        L95:
            com.ss.android.ugc.gamora.recorder.sticker.w0 r0 = r12.LLJJJ
            java.util.Iterator r3 = r3.iterator()
            goto L20
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210770cxJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
