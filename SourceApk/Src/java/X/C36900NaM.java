package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel$initFontListData$1", f = "BoardTextDynamicStyleViewModel.kt", l = {135, 136}, m = "invokeSuspend")
/* renamed from: X.0NaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36900NaM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BoardTextDynamicStyleViewModel LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36900NaM(BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel, Context context, 03z4<? super C36900NaM> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = boardTextDynamicStyleViewModel;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C36900NaM c36900NaM = new C36900NaM(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c36900NaM.LLJJIJI = obj;
        return c36900NaM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "BoardTextDynamicStyleViewModel@9a07.initFontListData$1"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LL
            r8 = 2
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L5f
            if (r0 == r7) goto L8e
            if (r0 != r8) goto Lb9
            java.lang.Object r1 = r11.LLJJIJI
            java.util.List r1 = (java.util.List) r1
            X.042g.LIZIZ(r12)
        L1b:
            java.util.List r12 = (java.util.List) r12
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r7 = r1.iterator()
        L26:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r4 = r7.next()
            com.bytedance.android.livesdk.model.SMBBoardFontStyle r4 = (com.bytedance.android.livesdk.model.SMBBoardFontStyle) r4
            java.util.Iterator r3 = r12.iterator()
        L36:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData r0 = (com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData) r0
            java.lang.String r1 = r0.LIZ()
            java.lang.String r0 = r4.fontIdentifier
            java.lang.String r0 = X.0OZ0.LJIIJ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L36
        L53:
            com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData r2 = (com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData) r2
            if (r2 == 0) goto L26
            r2.LIZLLL = r4
            r5.add(r2)
            goto L26
        L5d:
            r2 = r6
            goto L53
        L5f:
            X.042g.LIZIZ(r12)
            java.lang.Object r5 = r11.LLJJIJI
            X.033M r5 = (X.033M) r5
            X.03NK r4 = X.03M1.LIZJ
            X.0hya r1 = new X.0hya
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel r0 = r11.LLJJIJIIJIL
            r1.<init>(r0, r6)
            X.06kK r3 = X.040A.LIZIZ(r5, r4, r6, r1, r8)
            X.0hyb r2 = new X.0hyb
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel r1 = r11.LLJJIJIIJIL
            android.content.Context r0 = r11.LLJJIJIL
            r2.<init>(r1, r0, r6)
            X.06kK r0 = X.040A.LIZIZ(r5, r4, r6, r2, r8)
            r11.LLJJIJI = r0
            r11.LL = r7
            java.lang.Object r12 = r3.LJJIJIL(r11)
            if (r12 != r9) goto L95
            X.02xm.LIZIZ(r10)
            return r9
        L8e:
            java.lang.Object r0 = r11.LLJJIJI
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r12)
        L95:
            java.util.List r12 = (java.util.List) r12
            r11.LLJJIJI = r12
            r11.LL = r8
            java.lang.Object r0 = r0.LJJIJIL(r11)
            if (r0 != r9) goto La5
            X.02xm.LIZIZ(r10)
            return r9
        La5:
            r1 = r12
            r12 = r0
            goto L1b
        La9:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel r1 = r11.LLJJIJIIJIL
            X.0hyf r0 = new X.0hyf
            r0.<init>(r5)
            r1.setState(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36900NaM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
