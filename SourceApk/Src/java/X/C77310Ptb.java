package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ptb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77310Ptb extends AbstractC77300Pta {
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final C76780Psk LLJZ;
    public final List<String> LLJZIJLIL;
    public final List<IMContact> LLL;
    public final C76780Psk LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final C76860Pss<IMContact> LLLFZ;
    public C76960Pt2<IMContact> LLLI;

    /* JADX WARN: Removed duplicated region for block: B:34:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C77310Ptb(X.0K8M r9) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77310Ptb.<init>(X.0K8M):void");
    }

    public static List LJIILLIIL(List list) {
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i = 0;
        while (i < size) {
            IMUser iMUser = (IMUser) ListProtector.get(list, i);
            if (iMUser.getFollowStatus() == 2) {
                IMUser iMUserClone = iMUser.clone();
                if (arrayList.isEmpty()) {
                    iMUserClone.setType(5);
                } else {
                    iMUserClone.setType(6);
                }
                arrayList.add(iMUserClone);
            }
            iMUser.setType(i == 0 ? 3 : 0);
            i++;
        }
        return arrayList;
    }

    @Override // X.AbstractC54100OxG
    public final C76710Psd LIZ() {
        if (!((PrivacySettingsFeature) this.LLJJIJIL.getValue()).LJJI()) {
            return new C76710Psd(this.LL);
        }
        final 0K8M r1 = this.LL;
        return new C76710Psd(r1) { // from class: X.0Pse
            public static final /* synthetic */ int LJFF = 0;
            public final C76730Psf LIZLLL;
            public final 02zH LJ;

            {
                super(r1);
                this.LIZLLL = new C76730Psf(r1);
                this.LJ = 02zF.LIZJ(new C77860PuU());
            }

            @Override // X.C76710Psd
            public final boolean LIZ(IMContact iMContact) {
                if ((iMContact instanceof IMUser) && ((List) this.LJ.getValue()).contains(iMContact.getUid())) {
                    return ((IMUser) iMContact).getShareStatus() != 2;
                }
                if (this.LIZLLL.LIZ(iMContact)) {
                    return super.LIZ(iMContact);
                }
                return false;
            }
        };
    }

    @Override // X.AbstractC54100OxG
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.AbstractC54100OxG
    public final C76960Pt2 LIZJ() {
        C76960Pt2<IMContact> c76960Pt2 = this.LLLI;
        if (c76960Pt2 != null) {
            return c76960Pt2;
        }
        C76950Pt1 c76950Pt1 = new C76950Pt1();
        c76950Pt1.LIZ.LIZIZ = this.LLLFZ;
        c76950Pt1.LIZ.LIZLLL = new C76930Psz(this);
        C76910Psx c76910Psx = new C76910Psx(this);
        C76960Pt2 c76960Pt22 = c76950Pt1.LIZ;
        c76960Pt22.LJ = c76910Psx;
        c76960Pt22.LIZ = this;
        this.LLLI = c76960Pt22;
        return c76960Pt22;
    }

    @Override // X.AbstractC54100OxG, X.InterfaceC54090OxF
    public final void LJII() {
        LJIILIIL().clear();
        LJIIL().clear();
        super.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r6, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C126651C2i
            if (r0 == 0) goto L40
            r4 = r7
            X.1C2i r4 = (X.C126651C2i) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L23
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.0K8M r0 = r5.LL
            java.lang.String r1 = r0.LJIJJ
            if (r1 == 0) goto L4e
            int r0 = r1.length()
            if (r0 == 0) goto L4e
            X.0ZxO r0 = new X.0ZxO
            r0.<init>(r1)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LIZ(r6, r4)
            if (r1 != r3) goto L22
            return r3
        L40:
            X.1C2i r4 = new X.1C2i
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L4e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77310Ptb.LJIIJJI(java.util.List, X.03z4):java.lang.Object");
    }

    public final List<Integer> LJIIL() {
        return (List) this.LLJLLIL.getValue();
    }

    public final List<String> LJIILIIL() {
        return (List) this.LLJLLL.getValue();
    }

    public final boolean LJIILJJIL() {
        return (Intrinsics.LJI(this.LL.LIZJ, Boolean.TRUE) && Intrinsics.LJI(this.LL.LIZLLL, "aweme")) || this.LL.LJIJI;
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030 A[PHI: r1
  0x0030: PHI (r1v44 java.lang.Object) = (r1v10 java.lang.Object), (r1v0 java.lang.Object) binds: [B:251:0x04b2, B:11:0x002d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0363 A[LOOP:10: B:177:0x035d->B:179:0x0363, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013e A[LOOP:0: B:60:0x0138->B:62:0x013e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0189  */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r18, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact>> r19) {
        /*
            Method dump skipped, instructions count: 1220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77310Ptb.LJIILL(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LJIIZILJ(List<IMContact> list) {
        int size = list.size();
        String str = null;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            String initialLetter = ((IMUser) ListProtector.get(list, i2)).getInitialLetter();
            if (!TextUtils.isEmpty(initialLetter)) {
                if (str == null || TextUtils.equals(initialLetter, str)) {
                    i++;
                } else {
                    LJIILIIL().add(str);
                    LJIIL().add(Integer.valueOf(i));
                    i = 1;
                }
                if (i2 == list.size() - 1) {
                    LJIILIIL().add(initialLetter == null ? "" : initialLetter);
                    LJIIL().add(Integer.valueOf(i));
                }
                str = initialLetter;
            }
        }
    }
}
