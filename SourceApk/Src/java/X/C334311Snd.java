package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Snd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334311Snd {
    public final InterfaceC334341Sng LIZ;
    public final InterfaceC334351Snh LIZIZ;
    public final Function0<C1RgO> LIZJ;
    public final Function0<0orY> LIZLLL;
    public final Function1<String, String> LJ;
    public final Function1<C1RgN, Unit> LJFF;
    public final Function1<Boolean, Unit> LJI;
    public final Function0<Unit> LJII;
    public final VideoPublishEditModel LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final 03SV LJIIJ;
    public C334251SnX LJIIJJI;
    public final 1FFE LJIIL;
    public String LJIILIIL;
    public List<TextMentionModel> LJIILJJIL;
    public 1CJB LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public C1Rh1 LJIJ;
    public String LJIJI;
    public 1FBE LJIJJ;
    public 1F98 LJIJJLI;
    public String LJIL;
    public Map<C1Rh1, 1FIV> LJJ;
    public 040a LJJI;
    public Map<C1Rh1, 1FIV> LJJIFFI;
    public long LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public Boolean LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;

    public C334311Snd(0pAq r3, 0orf r4, AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS394S0200000_22_I1 awS394S0200000_22_I1, C1RgH c1RgH, C1RgK c1RgK, C1RgP c1RgP, C1RgQ c1RgQ, VideoPublishEditModel videoPublishEditModel, AwS412S0200000_40_I1 awS412S0200000_40_I1) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = awS530S0100000_40_I1;
        this.LIZLLL = awS394S0200000_22_I1;
        this.LJ = c1RgH;
        this.LJFF = c1RgK;
        this.LJI = c1RgP;
        this.LJII = c1RgQ;
        this.LJIIIIZZ = videoPublishEditModel;
        this.LJIIIZ = awS412S0200000_40_I1;
        03MN r0 = 03M1.LIZ;
        this.LJIIJ = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
        this.LJIIJJI = C334251SnX.LJIIIIZZ;
        this.LJIIL = new 1FFE();
        this.LJIILJJIL = 03FD.INSTANCE;
        this.LJJ = 02y9.LJII();
    }

    public static void LJIJJLI(C334311Snd c334311Snd, String str) {
        c334311Snd.LJIJJ(str, null, 03FD.INSTANCE, false);
    }

    public static void LJJIIZ(C334311Snd c334311Snd, EnumC334271SnZ enumC334271SnZ, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        0Pq8 r4;
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i & 2) != 0) {
            z8 = false;
        }
        if ((i & 4) != 0) {
            z7 = false;
        }
        if ((i & 8) != 0) {
            z6 = false;
        }
        if ((i & 16) != 0) {
            z5 = false;
        }
        c334311Snd.getClass();
        0qDU r2 = c334311Snd.LJIIJJI.LIZ;
        if (enumC334271SnZ != EnumC334271SnZ.LOADING) {
            r4 = null;
        } else if (!c334311Snd.LJIILLIIL() || (r4 = c334311Snd.LJIIJJI.LIZLLL) == null) {
            r4 = c0.LJJJJJ(c334311Snd.LIZ.LIZJ()) ? 0Pq8.EMPTY_TEXT_PROMPT : 0Pq8.STICKER_BREATHING;
        }
        c334311Snd.LJIJ(new C334251SnX(r2, enumC334271SnZ, r4, z8, z7, z6, z5, 4));
    }

    public final void LIZ(1FIO r35) throws 09uT {
        List list;
        List listSingletonList;
        Object next;
        List listLJLJLLL = 03SI.LJLJLLL(this.LIZ.LJIIJJI(), this.LJIILJJIL);
        19BC r0 = this.LIZ.LJIIJ();
        if (r0 == null || (list = r0.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJLJLLL, list);
        1FIL r14 = r35.LIZLLL;
        List list2 = r14.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C333631SmX c333631SmX = (C333631SmX) it.next();
            if (c333631SmX.LIZJ == 0daU.USER_MENTION) {
                int i = c333631SmX.LIZ;
                int i2 = c333631SmX.LIZIZ;
                int length = r14.LIZ.length();
                if (i >= 0 && i2 > i && i2 <= length) {
                    Iterator it2 = ((ArrayList) listLJLJLLL2).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        TextMentionModel textMentionModel = (TextMentionModel) next;
                        String str = c333631SmX.LIZLLL;
                        boolean z = (str == null || str.length() == 0 || !Intrinsics.LJI(textMentionModel.getUid(), c333631SmX.LIZLLL)) ? false : true;
                        String str2 = c333631SmX.LJ;
                        boolean z2 = (str2 == null || str2.length() == 0 || !Intrinsics.LJI(textMentionModel.getSecUid(), c333631SmX.LJ)) ? false : true;
                        if (z || z2) {
                            break;
                        }
                    }
                    TextMentionModel textMentionModel2 = (TextMentionModel) next;
                    if (textMentionModel2 != null) {
                        int i3 = c333631SmX.LIZ;
                        int i4 = c333631SmX.LIZIZ;
                        TextMentionModel textMentionModelCopy = textMentionModel2.copy(textMentionModel2.uid, textMentionModel2.secUid, textMentionModel2.username, textMentionModel2.nickname, textMentionModel2.avatarThumb, textMentionModel2.mentionLeft, textMentionModel2.mentionTop, textMentionModel2.mentionRight, textMentionModel2.mentionBottom, i3, i4, r14.LIZ.substring(i3, i4), textMentionModel2.isStoryStreakMention, textMentionModel2.originalTextViewWidth, textMentionModel2.originalTextViewHeight);
                        if (textMentionModelCopy != null) {
                            arrayList.add(textMentionModelCopy);
                        }
                    }
                }
            }
        }
        String str3 = this.LJIILIIL;
        if (str3 == null) {
            str3 = "";
        }
        boolean z3 = !c0.LJJJJJ(str3);
        0eQr r02 = r35.LJ;
        String mobValue = r02 != null ? r02.getMobValue() : null;
        InterfaceC334341Sng interfaceC334341Sng = this.LIZ;
        String str4 = r35.LIZLLL.LIZ;
        List<TextMentionModel> list3 = this.LJIILJJIL;
        String str5 = r35.LJI;
        boolean zLJIJI = interfaceC334341Sng.LJIJI(str4, arrayList, new 19BB(str3, str4, list3, mobValue, z3, !(str5 == null || c0.LJJJJJ(str5))));
        this.LJJIIJ = true;
        this.LJJIIZ = Boolean.valueOf(z3);
        if (!zLJIJI) {
            this.LIZIZ.LJII(new 1FIT(r35.LIZ, r35.LIZIZ));
            LJIIIZ(C334421Sno.LIZ);
            return;
        }
        this.LJJIII = false;
        1FIL r8 = LJI();
        this.LJIILLIIL = true;
        this.LJIIZILJ = false;
        this.LJJIIJZLJL = true;
        this.LIZIZ.LJII(new 1FIS(r35.LIZ, r35.LIZIZ, r8));
        1FBE r03 = this.LJIJJ;
        if (r03 == null || (listSingletonList = r03.LIZJ) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        if (listSingletonList.isEmpty()) {
            listSingletonList = Collections.singletonList(r35.LIZLLL.LIZ);
        }
        List list4 = listSingletonList;
        String str6 = r35.LJI;
        LJIJJ("success", mobValue, list4, !(str6 == null || c0.LJJJJJ(str6)));
        LJIJI();
    }

    public final void LIZIZ(1F98 r12) {
        if (this.LJIJJ != null) {
            return;
        }
        int i = 0;
        this.LJJIIJZLJL = false;
        this.LJIJJ = new 1FBE(SystemClock.elapsedRealtime(), r12, 03FD.INSTANCE, (Boolean) null);
        VideoPublishEditModel videoPublishEditModel = this.LJIIIIZZ;
        boolean z = r12.LIZIZ;
        boolean zLJIILL = LJIILL();
        0AG4 r1 = new 0AG4();
        0tf8.LIZ(videoPublishEditModel, r1);
        if (!zLJIILL && ((Boolean) C334391Snl.LIZ.getValue()).booleanValue()) {
            i = 1;
        }
        r1.LIZ(i, "is_smart_style");
        r1.LIZ(z ? 1 : 0, "has_text");
        047M.LJIIZILJ("ttinter_ai_caption_text_generation_start", r1.LIZ);
    }

    public final C1Rh3 LIZJ() {
        C1Rh6 c1Rh5;
        C1RgO c1RgO = (C1RgO) this.LIZJ.invoke();
        if (c1RgO == null) {
            return null;
        }
        int iLJIJ = this.LIZ.LJIJ();
        if (iLJIJ > 0) {
            c1Rh5 = new C1Rh4(new 0orZ(iLJIJ));
        } else {
            0orY r1 = (0orY) this.LIZLLL.invoke();
            if (r1 == null) {
                return null;
            }
            c1Rh5 = new C1Rh5(r1);
        }
        return new C1Rh3(c1RgO.LIZ, c1Rh5, LJI(), null);
    }

    public final void LIZLLL() {
        040a r1 = this.LJJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJJI = null;
        this.LJJIFFI = null;
        String str = this.LJIJI;
        this.LJIJI = null;
        this.LJJIII = false;
        if (str != null) {
            this.LJIL = str;
            this.LIZIZ.LIZIZ(str);
        }
    }

    public final void LJ() {
        19BC r1 = LJIIJ();
        if (r1 != null) {
            this.LJIILIIL = r1.LIZ;
            this.LJIILJJIL = r1.LIZIZ;
        } else {
            this.LJIILIIL = this.LIZ.LIZJ();
            this.LJIILJJIL = this.LIZ.LJIIJJI();
        }
    }

    public final void LJFF(boolean z) {
        if (this.LJJIJIIJIL || LJIILLIIL()) {
            return;
        }
        if (z) {
            this.LJIIL.LIZIZ = false;
        }
        C334251SnX c334251SnX = this.LJIIJJI;
        if (c334251SnX.LIZ != 0qDU.VISIBLE) {
            return;
        }
        this.LJIIJJI = C334251SnX.LIZ(c334251SnX, 0qDU.HIDDEN);
        this.LJJIJIIJI = false;
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
        this.LIZ.LJIIL(z, new AwS530S0100000_40_I1(this, 1295));
    }

    public final 1FIL LJI() {
        return C333601SmU.LIZ(this.LIZ.LIZJ(), this.LIZ.LJIIJJI());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII(1Er4 r9, boolean z) throws 09uT {
        boolean z2;
        1Er5 r0;
        if (this.LJJIJIIJIL) {
            return;
        }
        this.LJJIJIIJIL = true;
        LJIJJLI(this, "cancel");
        int[] iArr = 1Er3.LIZIZ;
        int i = iArr[r9.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            z2 = true;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            z2 = false;
        }
        if (z2) {
            LIZLLL();
        } else {
            this.LJIJI = null;
            this.LJJIII = false;
        }
        03SW.LIZJ(this.LJIIJ, (CancellationException) null);
        this.LIZ.LJIILIIL(null);
        int i2 = iArr[r9.ordinal()];
        if (i2 == 1) {
            r0 = 1Er5.LLJJIJIIJIL;
        } else if (i2 == 2 || i2 == 3) {
            r0 = 1Er5.LLJJIJI;
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            r0 = 1Er5.LL;
        }
        LJJ(r0);
        if (this.LJJIJ) {
            this.LJJIJ = false;
            this.LIZ.LJIILLIIL(false);
        }
        this.LJI.invoke(Boolean.FALSE);
        this.LJIJ = null;
        this.LJJIIJ = false;
        this.LJJIIJZLJL = false;
        this.LJJIIZI = false;
        this.LJJIIZ = null;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        this.LJIILIIL = null;
        this.LJIILJJIL = 03FD.INSTANCE;
        if (this.LIZ.LJIILJJIL()) {
            this.LJIILL = null;
        }
        1FFE r1 = this.LJIIL;
        r1.LIZ.clear();
        r1.LIZIZ = false;
        this.LJIIJJI = C334251SnX.LJIIIIZZ;
        this.LJJIJIIJI = false;
        this.LIZ.xq(z);
        this.LJIIIZ.invoke();
    }

    public final void LJIIIIZZ() {
        if (this.LJJIJIIJIL) {
            return;
        }
        C334251SnX c334251SnX = this.LJIIJJI;
        if (c334251SnX.LIZ != 0qDU.HIDDEN) {
            return;
        }
        LJIJ(C334251SnX.LIZ(c334251SnX, 0qDU.VISIBLE));
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ(InterfaceC334361Sni interfaceC334361Sni) throws 09uT {
        if (Intrinsics.LJI(interfaceC334361Sni, C334401Snm.LIZ)) {
            this.LJIJI = null;
            this.LJJIII = false;
            LJIJI();
            return;
        }
        if (Intrinsics.LJI(interfaceC334361Sni, C334421Sno.LIZ)) {
            LJIJJLI(this, "fail");
            LIZLLL();
            if (LJIILJJIL() && this.LJJIIJ) {
                LJIJI();
                return;
            } else {
                LJJ(1Er5.LLJJIJI);
                LJJIIZ(this, EnumC334271SnZ.ERROR, false, true, false, false, 26);
                return;
            }
        }
        if (!Intrinsics.LJI(interfaceC334361Sni, C334431Snp.LIZ)) {
            if (!Intrinsics.LJI(interfaceC334361Sni, C334411Snn.LIZ)) {
                throw new 09uT();
            }
            LJIJJLI(this, "cancel");
            LJII(1Er4.INTERRUPTED, false);
            return;
        }
        LJIJJLI(this, "cancel");
        if (!this.LJJIIZI) {
            LJII(1Er4.CANCELLED, true);
            return;
        }
        LIZLLL();
        LJJ(1Er5.LLJJIJI);
        LJIJI();
    }

    public final 19BC LJIIJ() {
        19BC r3 = this.LIZ.LJIIJ();
        if (r3 == null || this.LJIIZILJ || !Intrinsics.LJI(r3.LIZJ, this.LIZ.LIZJ())) {
            return null;
        }
        return r3;
    }

    public final boolean LJIIJJI() {
        return this.LJIIJJI.LIZIZ == EnumC334271SnZ.ERROR || (this.LIZ.LJIIJ() != null && LJIIJ() == null);
    }

    public final 1CJB LJIIL() {
        1CJB r2 = this.LJIILL;
        if (r2 != null) {
            return r2;
        }
        19BC r3 = this.LIZ.LJIIJ();
        if (r3 != null && !this.LJIIZILJ) {
            return new 1CJB(r3.LIZ, r3.LIZIZ);
        }
        String str = this.LJIILIIL;
        if (str != null) {
            return new 1CJB(str, this.LJIILJJIL);
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.util.Map<X.C1Rh1, X.1FIV> r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C334311Snd.LJIILIIL(java.util.Map):void");
    }

    public final boolean LJIILJJIL() {
        return this.LJIIJJI.LIZ == 0qDU.HIDDEN;
    }

    public final boolean LJIILL() {
        return this.LJIILLIIL || this.LIZ.LJIIJ() != null;
    }

    public final boolean LJIILLIIL() {
        return this.LJIIJJI.LIZIZ == EnumC334271SnZ.LOADING;
    }

    public final void LJIIZILJ(boolean z) {
        1FBE r3 = this.LJIJJ;
        if (r3 != null && r3.LIZLLL == null) {
            this.LJIJJ = 1FBE.LIZ(r3, (List) null, Boolean.valueOf(z), 7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.C334251SnX r10) {
        /*
            r9 = this;
            boolean r0 = r9.LJJIJIIJIL
            if (r0 == 0) goto L5
            return
        L5:
            X.1SnZ r0 = r10.LIZIZ
            X.1SnZ r7 = X.EnumC334271SnZ.LOADING
            r6 = 0
            r5 = 1
            if (r0 == r7) goto L7b
            X.0qDU r1 = r10.LIZ
            X.0qDU r0 = X.0qDU.VISIBLE
            if (r1 != r0) goto L7b
            X.1FFE r1 = r9.LJIIL
            java.util.Set r0 = r1.LIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L78
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L78
            r1.LIZIZ = r5
            X.1Ei4 r1 = X.1Ei4.COLLAPSE
        L25:
            X.1Ei4 r0 = X.1Ei4.COLLAPSE
            if (r1 != r0) goto L7b
            r8 = 1
        L2a:
            X.1SnZ r0 = r10.LIZIZ
            if (r0 != r7) goto L3a
            boolean r0 = r9.LJIILLIIL()
            if (r0 != 0) goto L3a
            long r0 = android.os.SystemClock.elapsedRealtime()
            r9.LJJII = r0
        L3a:
            r9.LJIIJJI = r10
            X.1SnZ r0 = r10.LIZIZ
            if (r0 != r7) goto L76
            r2 = 1
        L41:
            boolean r0 = r9.LJJIJ
            if (r2 == r0) goto L4c
            r9.LJJIJ = r2
            X.1Sng r0 = r9.LIZ
            r0.LJIILLIIL(r2)
        L4c:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r9.LJI
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.invoke(r0)
            X.1Sng r4 = r9.LIZ
            X.0Pq8 r3 = r10.LIZLLL
            r2 = 0
            if (r3 == 0) goto L74
            X.0qDU r1 = r10.LIZ
            X.0qDU r0 = X.0qDU.VISIBLE
            if (r1 != r0) goto L74
            X.1SnZ r0 = r10.LIZIZ
            if (r0 != r7) goto L74
        L66:
            r4.LJIILIIL(r3)
            if (r8 == 0) goto L7d
            X.1Sng r0 = r9.LIZ
            r0.LJIIZILJ(r10)
            r9.LJFF(r6)
            return
        L74:
            r3 = r2
            goto L66
        L76:
            r2 = 0
            goto L41
        L78:
            X.1Ei4 r1 = X.1Ei4.NONE
            goto L25
        L7b:
            r8 = 0
            goto L2a
        L7d:
            boolean r1 = r10.LIZIZ()
            boolean r0 = r9.LJJIJIIJI
            if (r1 == r0) goto L96
            boolean r0 = r10.LIZIZ()
            r9.LJJIJIIJI = r0
            boolean r0 = r10.LIZIZ()
            if (r0 == 0) goto L9c
            X.1Sng r0 = r9.LIZ
            r0.LJIILL()
        L96:
            X.1Sng r0 = r9.LIZ
            r0.LJIIZILJ(r10)
            return
        L9c:
            X.1Sng r0 = r9.LIZ
            r0.LJIIL(r5, r2)
            goto L96
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C334311Snd.LJIJ(X.1SnX):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI() {
        /*
            r9 = this;
            X.1SnZ r3 = X.EnumC334271SnZ.RESULT
            r4 = 0
            r2 = r9
            X.1CJB r0 = r2.LJIIL()
            if (r0 == 0) goto L24
            java.lang.String r1 = r0.LIZ
            if (r1 == 0) goto L24
            X.1Sng r0 = r2.LIZ
            java.lang.String r0 = r0.LIZJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = 1
            r0 = r0 ^ 1
            if (r0 != r6) goto L24
        L1d:
            r7 = 1
            r8 = 6
            r5 = r4
            LJJIIZ(r2, r3, r4, r5, r6, r7, r8)
            return
        L24:
            r6 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C334311Snd.LJIJI():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void LJIJJ(String str, String str2, List list, boolean z) {
        1FBE r4 = this.LJIJJ;
        if (r4 == null) {
            return;
        }
        this.LJIJJ = null;
        VideoPublishEditModel videoPublishEditModel = this.LJIIIIZZ;
        1F98 r0 = r4.LIZIZ;
        boolean z2 = r0.LIZIZ;
        String str3 = r0.LIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - r4.LIZ;
        Boolean bool = r4.LIZLLL;
        ?? BooleanValue = bool != null ? bool.booleanValue() : 0;
        0AG4 r3 = new 0AG4();
        0tf8.LIZ(videoPublishEditModel, r3);
        r3.LJ("function_type", "ai_caption_text");
        r3.LIZ(z2 ? 1 : 0, "has_text");
        r3.LJ("ai_caption_text", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r3.LIZIZ(jElapsedRealtime, "duration");
        r3.LIZ(z ? 1 : 0, "is_smart_style");
        r3.LJ("result_type", str);
        r3.LIZ((int) BooleanValue, "is_cache_used");
        if (z2) {
            r3.LJ("original_text", str3);
        }
        if (str2 != null) {
            r3.LJ("ai_caption_text_generate_type", str2);
        }
        047M.LJIIZILJ("ttinter_ai_caption_text_generation_result", r3.LIZ);
    }

    public final void LJIL() throws 09uT {
        if (this.LJJIJIIJIL) {
            return;
        }
        if (this.LIZ.LJIILJJIL()) {
            this.LJIILL = new 1CJB(this.LIZ.LIZJ(), this.LIZ.LJIIJJI());
        }
        this.LJIIJJI = C334251SnX.LIZ(this.LJIIJJI, 0qDU.VISIBLE);
        LJJII("ai_caption");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJ(1Er5 r6) throws 09uT {
        int iOrdinal;
        String str;
        1CJB r3;
        if (LJIILJJIL() || (iOrdinal = r6.ordinal()) == 0) {
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            r3 = LJIIL();
            if (r3 == null) {
                return;
            }
        } else if (!this.LJJIIJZLJL || (str = this.LJIILIIL) == null) {
            return;
        } else {
            r3 = new 1CJB(str, this.LJIILJJIL);
        }
        if (this.LIZ.LJIJI(r3.LIZ, r3.LIZIZ, null)) {
            this.LJJIIJ = false;
            this.LJJIIJZLJL = false;
            C1Rh1 c1Rh1 = this.LJIJ;
            if (c1Rh1 != null) {
                this.LIZIZ.LJFF(c1Rh1);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJI(1FIQ r12, C1Rh3 c1Rh3) throws 09uT {
        1FIV r2;
        this.LJIJ = r12.LIZ();
        C1Rh1 c1Rh1LIZ = r12.LIZ();
        if (this.LJIJI == null && (r2 = this.LJJ.get(c1Rh1LIZ)) != null && r2.LIZJ == 1Er2.RUNNING) {
            this.LJIJI = r2.LIZIZ;
        }
        if (r12 instanceof 1FIO) {
            LJIIZILJ(true);
            this.LJJIII = false;
            1FIO r9 = (1FIO) r12;
            long jElapsedRealtime = 350 - (SystemClock.elapsedRealtime() - this.LJJII);
            if (!LJIILLIIL() || jElapsedRealtime <= 0) {
                LIZ(r9);
                return;
            }
            040a r0 = this.LJJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJJI = null;
            this.LJJIFFI = null;
            this.LJJI = 040A.LIZLLL(this.LJIIJ, (CoroutineContext) null, (040F) null, new 1C3n(jElapsedRealtime, this, r9, (03z4) null), 3);
            return;
        }
        if (r12 instanceof 1FIP) {
            LJIIZILJ(false);
            this.LJJIII = true;
            this.LJIJI = ((1FIP) r12).LIZIZ;
            LJJIIZ(this, EnumC334271SnZ.LOADING, true, false, false, false, 28);
            return;
        }
        if (!(r12 instanceof 1FIR)) {
            throw new 09uT();
        }
        if (((1FIR) r12).LIZIZ == 0dbq.SERVICE_UNAVAILABLE) {
            LJIIIZ(C334421Sno.LIZ);
        } else if (c1Rh3.LIZLLL == null) {
            LJJIFFI(c1Rh3);
        } else {
            C1Rh3 c1Rh3LIZ = C1Rh3.LIZ(c1Rh3, null);
            LJJI(this.LIZIZ.LJI(c1Rh3LIZ), c1Rh3LIZ);
        }
    }

    public final void LJJIFFI(C1Rh3 c1Rh3) throws 09uT {
        this.LJJIII = true;
        LJJIIZ(this, EnumC334271SnZ.LOADING, true, false, false, false, 28);
        String str = this.LJIJI;
        this.LJIJI = null;
        if (str != null) {
            this.LJIL = str;
            this.LIZIZ.LIZIZ(str);
        }
        C1RgO c1RgO = (C1RgO) this.LIZJ.invoke();
        if (c1RgO == null || !Intrinsics.LJI(c1RgO.LIZ, c1Rh3.LIZ)) {
            LJIIIZ(C334421Sno.LIZ);
            return;
        }
        String str2 = c1RgO.LIZ;
        String str3 = c1RgO.LIZIZ;
        1FRh r4 = new 1FRh(str2, str3, (String) this.LJ.invoke(str3), c1RgO.LIZJ, c1RgO.LIZLLL, LJJIIZI(), LJIILL());
        this.LJIJI = r4.LJII;
        1F98 r1 = new 1F98(r4.LJFF.LIZ);
        this.LJIJJLI = r1;
        LIZIZ(r1);
        LJIIZILJ(false);
        this.LIZIZ.LJ(c1Rh3, r4, this.LJFF, new 1FV9(this));
    }

    public final void LJJII(String str) throws 09uT {
        this.LJJIIZI = false;
        C1Rh3 c1Rh3LIZJ = LIZJ();
        1F98 r1 = new 1F98(LJJIIZI().LIZ);
        this.LJIJJLI = r1;
        LJJIIJ(str, r1);
        LIZIZ(r1);
        if (c1Rh3LIZJ == null) {
            LJIIIZ(C334421Sno.LIZ);
            return;
        }
        LJ();
        if (this.LJIJ != null) {
            LJJIFFI(c1Rh3LIZJ);
            return;
        }
        this.LJJIII = true;
        LJJIIZ(this, EnumC334271SnZ.LOADING, true, false, false, false, 28);
        LJJI(this.LIZIZ.LJI(c1Rh3LIZJ), c1Rh3LIZJ);
    }

    public final void LJJIII(Boolean bool, String str) {
        if (bool != null) {
            bool.booleanValue();
            VideoPublishEditModel videoPublishEditModel = this.LJIIIIZZ;
            boolean zBooleanValue = bool.booleanValue();
            boolean zLJIILL = LJIILL();
            0AG4 r2 = new 0AG4();
            0tf8.LIZ(videoPublishEditModel, r2);
            r2.LJ("event_element", str);
            r2.LIZ((zLJIILL || !((Boolean) C334391Snl.LIZ.getValue()).booleanValue()) ? 0 : 1, "is_smart_style");
            r2.LIZ(zBooleanValue ? 1 : 0, "has_text");
            047M.LJIIZILJ("ttinter_ai_caption_text_button_click", r2.LIZ);
        }
    }

    public final void LJJIIJ(String str, 1F98 r3) {
        LJJIII(r3 != null ? Boolean.valueOf(r3.LIZIZ) : null, str);
    }

    public final void LJJIIJZLJL() {
        if (this.LJJIJIIJIL) {
            return;
        }
        LJJIIJ("ai_caption", new 1F98(LJJIIZI().LIZ));
    }

    public final 1FIL LJJIIZI() {
        19BC r0 = LJIIJ();
        return r0 == null ? LJI() : C333601SmU.LIZ(r0.LIZ, r0.LIZIZ);
    }
}
