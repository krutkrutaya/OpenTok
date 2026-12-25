package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.185c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28286185c implements C181A {
    public final INLEMediaSession LIZ;
    public final Function2<AnonymousClass1823, Boolean, Unit> LIZIZ;
    public C28288185e LIZJ;
    public final 02zH LIZLLL;

    public C28286185c(INLEMediaSession iNLEMediaSession, AwS583S0100000_31_I1 awS583S0100000_31_I1) {
        this.LIZ = iNLEMediaSession;
        this.LIZIZ = awS583S0100000_31_I1;
        new C28288185e(EnumC28335186z.BEAUTY);
        this.LIZLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1259));
    }

    @Override // X.C181A
    public final InterfaceC28174180u LIZ() {
        return (InterfaceC28174180u) this.LIZLLL.getValue();
    }

    @Override // X.C181A
    public final C28288185e LIZIZ() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.bytedance.ies.nle.editor_jni.NLEModel r13) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28286185c.LJI(com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    @Override // X.C181A
    public final void LJJJIL(C28288185e c28288185e, boolean z, boolean z2) {
        if (c28288185e != null) {
            this.LIZIZ.invoke(new C28290185g(c28288185e, z2), Boolean.valueOf(z));
            if (c28288185e.LIZ == EnumC28335186z.COLOR) {
                this.LIZJ = c28288185e;
                return;
            }
            return;
        }
        final C28288185e c28288185e2 = this.LIZJ;
        if (c28288185e2 != null) {
            this.LIZIZ.invoke(new AnonymousClass1823(c28288185e2) { // from class: X.181J
                public final C28288185e LIZIZ;

                {
                    this.LIZIZ = c28288185e2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" 0.init ");
                    sbLIZ.append(c28288185e2);
                    LJFF(02y4.LIZIZ(sbLIZ));
                }

                @Override // X.AnonymousClass1823
                public final void LIZJ(NLEEditor nLEEditor) {
                    NLETrack next;
                    Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (Intrinsics.LJI(l.LJII(next), this.LIZIZ.LIZ.name())) {
                                break;
                            }
                        }
                    }
                    NLETrack nLETrack = next;
                    if (nLETrack != null) {
                        nLEEditor.getModel().removeTrack(nLETrack);
                    }
                }
            }, Boolean.valueOf(z));
            this.LIZJ = null;
        }
    }

    public final void LJJJJ(NLEEditor nLEEditor) {
        LJI(nLEEditor.getModel());
    }

    @Override // X.C181A
    public final void LJJJLZIJ(C28294185k c28294185k) {
        this.LIZIZ.invoke(new C28292185i(c28294185k), Boolean.TRUE);
    }
}
