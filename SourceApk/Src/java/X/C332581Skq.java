package X;

import android.graphics.Typeface;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Skq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332581Skq {
    public static final C332581Skq LIZ = new C332581Skq();
    public static final ConcurrentHashMap<String, 09dS<TextFontStyleData>> LIZIZ = new ConcurrentHashMap<>();

    public static String LIZIZ(C319331SAx c319331SAx) {
        Effect effect;
        String resourceId;
        Effect effect2;
        String resourceId2;
        List<TextFontStyleData> listLJIJJ = c319331SAx.LJIJJ();
        TextFontStyleData textFontStyleDataLJFF = LJFF(listLJIJJ);
        if (textFontStyleDataLJFF != null && (effect2 = textFontStyleDataLJFF.LJ) != null && (resourceId2 = effect2.getResourceId()) != null && (!c0.LJJJJJ(resourceId2))) {
            return resourceId2;
        }
        TextFontStyleData textFontStyleData = (TextFontStyleData) 03SI.LJJLIIIIJ(listLJIJJ);
        if (textFontStyleData == null || (effect = textFontStyleData.LJ) == null || (resourceId = effect.getResourceId()) == null || !(!c0.LJJJJJ(resourceId))) {
            return null;
        }
        return resourceId;
    }

    public static TextFontStyleData LIZJ(String str) {
        Object next;
        Iterator it = ((ArrayList) C319331SAx.LJJI("textfont").LJIJJ()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Effect effect = ((TextFontStyleData) next).LJ;
            if (Intrinsics.LJI(effect != null ? effect.getResourceId() : null, str)) {
                break;
            }
        }
        TextFontStyleData textFontStyleData = (TextFontStyleData) next;
        if (textFontStyleData == null) {
            return null;
        }
        Typeface typefaceLJJIII = C319331SAx.LJJIII(textFontStyleData.fileName);
        String str2 = textFontStyleData.LIZ;
        if ((str2 == null || c0.LJJJJJ(str2)) && typefaceLJJIII == null) {
            return null;
        }
        return textFontStyleData;
    }

    public static TextFontStyleData LIZLLL(C319331SAx c319331SAx, String str) {
        Object next;
        Iterator it = ((ArrayList) c319331SAx.LJIJJ()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Effect effect = ((TextFontStyleData) next).LJ;
            if (Intrinsics.LJI(effect != null ? effect.getResourceId() : null, str)) {
                break;
            }
        }
        TextFontStyleData textFontStyleData = (TextFontStyleData) next;
        if (textFontStyleData == null || c319331SAx.LJJIJLIJ(textFontStyleData) == null) {
            return null;
        }
        return textFontStyleData;
    }

    public static TextFontStyleData LJ() {
        TextFontStyleData textFontStyleDataLJFF;
        C319331SAx c319331SAxLJJI = C319331SAx.LJJI("textfont");
        String strLIZIZ = LIZIZ(c319331SAxLJJI);
        if (strLIZIZ != null) {
            LIZ.getClass();
            TextFontStyleData textFontStyleDataLIZLLL = LIZLLL(c319331SAxLJJI, strLIZIZ);
            if (textFontStyleDataLIZLLL != null) {
                return textFontStyleDataLIZLLL;
            }
        }
        C319331SAx c319331SAxLJJ = C319331SAx.LJJ();
        if (c319331SAxLJJ == c319331SAxLJJI || (textFontStyleDataLJFF = LJFF(c319331SAxLJJ.LJIJJ())) == null || c319331SAxLJJ.LJJIJLIJ(textFontStyleDataLJFF) == null) {
            return null;
        }
        return textFontStyleDataLJFF;
    }

    public static TextFontStyleData LJFF(List list) {
        Object obj;
        Object next;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = ((TextFontStyleData) next).fontName;
            if (str != null && w.LJIJJ(str, "Classic", true)) {
                break;
            }
        }
        TextFontStyleData textFontStyleData = (TextFontStyleData) next;
        if (textFontStyleData != null) {
            return textFontStyleData;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((TextFontStyleData) next2).fileName, "Proxima-Nova-Semibold.otf")) {
                obj = next2;
                break;
            }
        }
        TextFontStyleData textFontStyleData2 = (TextFontStyleData) obj;
        return textFontStyleData2 == null ? (TextFontStyleData) 03SI.LJJLIIIIJ(list) : textFontStyleData2;
    }

    public static TextFontModel LJIIJJI(TextFontStyleData textFontStyleData, float f, int i) {
        String id;
        String resourceId;
        String panel;
        String str;
        String str2;
        String str3;
        String str4;
        Effect effect;
        Effect effect2;
        Effect effect3;
        Effect effect4;
        String str5 = "";
        if (textFontStyleData == null || (((effect3 = textFontStyleData.LJ) == null || (id = effect3.getEffectId()) == null) && ((effect4 = textFontStyleData.LJ) == null || (id = effect4.getId()) == null))) {
            id = "";
        }
        if (textFontStyleData == null || (effect2 = textFontStyleData.LJ) == null || (resourceId = effect2.getResourceId()) == null) {
            resourceId = "";
        }
        if (textFontStyleData == null || (effect = textFontStyleData.LJ) == null || (panel = effect.getPanel()) == null) {
            panel = "";
        }
        if (textFontStyleData == null || (str = textFontStyleData.fontName) == null) {
            str = "";
        }
        if (textFontStyleData == null || (str2 = textFontStyleData.title) == null) {
            str2 = "";
        }
        if (textFontStyleData == null || (str3 = textFontStyleData.fileName) == null) {
            str3 = "";
        }
        if (textFontStyleData != null && (str4 = textFontStyleData.LIZ) != null) {
            str5 = str4;
        }
        return new TextFontModel(id, resourceId, panel, (String) null, str, str2, f, i, str3, str5, false, false, false, 0, 15368, (DefaultConstructorMarker) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C332631Skv
            if (r0 == 0) goto L5e
            r6 = r9
            X.1Skv r6 = (X.C332631Skv) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L42
            if (r0 != r4) goto L64
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
        L26:
            if (r1 != 0) goto L3f
            X.0cPT r2 = X.0cPT.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download font timeout, resourceId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TangramTextStickerFontHelper"
            X.05xg.LJIIIIZZ(r2, r0, r1)
        L3f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            X.042g.LIZIZ(r1)
            r1 = 30
            X.0GHl r0 = X.EnumC07660GHl.SECONDS
            long r2 = X.C07670GHm.LJII(r1, r0)
            X.0d89 r1 = new X.0d89
            r0 = 0
            r1.<init>(r8, r0)
            r6.LL = r8
            r6.LLJJIJIL = r4
            java.lang.Object r1 = X.0EJW.LJ(r2, r1, r6)
            if (r1 != r5) goto L26
            return r5
        L5e:
            X.1Skv r6 = new X.1Skv
            r6.<init>(r7, r9)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332581Skq.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005b -> B:22:0x0063). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.content.Context r8, java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C332601Sks
            if (r0 == 0) goto L7c
            r6 = r10
            X.1Sks r6 = (X.C332601Sks) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7c
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 1
            r3 = 2
            if (r0 == 0) goto L30
            if (r0 == r4) goto L5e
            if (r0 != r3) goto L82
            java.lang.Object r9 = r6.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            X.1SAx r2 = r6.LL
            X.042g.LIZIZ(r1)
        L2b:
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r0 = LIZLLL(r2, r9)
            return r0
        L30:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.sticker.text.b.LIZ()
            X.0otS.LIZ()
            X.0otS.LIZIZ()
            java.lang.String r0 = "textfont"
            X.1SAx r2 = X.C319331SAx.LJJI(r0)
            if (r9 != 0) goto L4f
            android.content.Context r0 = X.00fM.M3(r8)
            r2.LJJJJ(r0)
            java.lang.String r9 = LIZIZ(r2)
        L4f:
            if (r9 != 0) goto L68
            r6.LL = r2
            r6.LLJJJ = r4
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r5) goto L63
            return r5
        L5e:
            X.1SAx r2 = r6.LL
            X.042g.LIZIZ(r1)
        L63:
            java.lang.String r9 = LIZIZ(r2)
            goto L4f
        L68:
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r0 = LIZLLL(r2, r9)
            if (r0 == 0) goto L6f
            return r0
        L6f:
            r6.LL = r2
            r6.LLJJIJI = r9
            r6.LLJJJ = r3
            java.lang.Object r0 = r7.LIZ(r9, r6)
            if (r0 != r5) goto L2b
            return r5
        L7c:
            X.1Sks r6 = new X.1Sks
            r6.<init>(r7, r10)
            goto L12
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332581Skq.LJI(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r6, X.03z4<? super com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C332641Skw
            if (r0 == 0) goto L42
            r4 = r7
            X.1Skw r4 = (X.C332641Skw) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L48
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L26:
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r0 = LIZJ(r6)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.sticker.text.b.LIZ()
            X.0otS.LIZ()
            X.0otS.LIZIZ()
            r4.LL = r6
            r4.LLJJIJIL = r0
            java.lang.Object r0 = r5.LIZ(r6, r4)
            if (r0 != r2) goto L26
            return r2
        L42:
            X.1Skw r4 = new X.1Skw
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332581Skq.LJII(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r8, float r9, int r10, X.03z4<? super com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C332611Skt
            if (r0 == 0) goto L6c
            r6 = r11
            X.1Skt r6 = (X.C332611Skt) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            java.lang.String r3 = "Proxima-Nova-Semibold.otf"
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 != r2) goto L72
            int r10 = r6.LLJJIJI
            float r9 = r6.LL
            X.042g.LIZIZ(r5)
        L28:
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r5 = (com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData) r5
            if (r5 != 0) goto L34
            X.1SAx r0 = X.C319331SAx.LJJ()
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r5 = r0.LJIJI(r3)
        L34:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = LJIIJJI(r5, r9, r10)
            return r0
        L39:
            X.042g.LIZIZ(r5)
            if (r8 == 0) goto L48
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r8)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L4a
        L48:
            java.lang.String r1 = ""
        L4a:
            int r0 = r1.length()
            if (r0 != 0) goto L59
            X.1SAx r0 = X.C319331SAx.LJJ()
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r5 = r0.LJIJI(r3)
            goto L34
        L59:
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r5 = LIZJ(r1)
            if (r5 != 0) goto L34
            r6.LL = r9
            r6.LLJJIJI = r10
            r6.LLJJJ = r2
            java.lang.Object r5 = r7.LJIIJ(r1, r6)
            if (r5 != r4) goto L28
            return r4
        L6c:
            X.1Skt r6 = new X.1Skt
            r6.<init>(r7, r11)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332581Skq.LJIIIIZZ(java.lang.String, float, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0091 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.1HVZ r9, android.content.Context r10, java.lang.String r11, float r12, int r13, X.03z4<? super com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel> r14) {
        /*
            r8 = this;
            boolean r0 = r14 instanceof X.C332591Skr
            if (r0 == 0) goto L94
            r4 = r14
            X.1Skr r4 = (X.C332591Skr) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r3 = 2
            r7 = 1
            if (r0 == 0) goto L41
            if (r0 == r7) goto L35
            if (r0 != r3) goto L9b
            int r13 = r4.LLJJIJIIJIL
            float r12 = r4.LLJJIJI
            java.lang.Object r0 = r4.LL
            X.042g.LIZIZ(r6)
        L2b:
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r6 = (com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData) r6
            r0.getClass()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = LJIIJJI(r6, r12, r13)
            return r0
        L35:
            int r13 = r4.LLJJIJIIJIL
            float r12 = r4.LLJJIJI
            java.lang.Object r9 = r4.LL
            X.1HVZ r9 = (X.1HVZ) r9
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> La3 java.util.concurrent.CancellationException -> La5
            goto L69
        L41:
            X.042g.LIZIZ(r6)
            java.util.concurrent.atomic.AtomicBoolean r1 = r9.LIZ
            r0 = 0
            boolean r0 = r1.compareAndSet(r0, r7)
            if (r0 == 0) goto L81
            X.0GHl r1 = X.EnumC07660GHl.SECONDS     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            r0 = 3
            long r0 = X.C07670GHm.LJII(r0, r1)     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            X.1HVY r6 = new X.1HVY     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            r2 = 0
            r6.<init>(r10, r11, r2)     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            r4.LL = r9     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            r4.LLJJIJI = r12     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            r4.LLJJIJIIJIL = r13     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            r4.LLJJJIL = r7     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            java.lang.Object r6 = X.0EJW.LJ(r0, r6, r4)     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            if (r6 != r5) goto L69
            goto La7
        L69:
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r6 = (com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData) r6     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            if (r6 != 0) goto L76
            X.0cPT r2 = X.0cPT.LIZIZ     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            java.lang.String r1 = "TangramTextStickerFontHelper"
            java.lang.String r0 = "caption font unavailable; using fallback"
            X.05xg.LJIILL(r2, r1, r0)     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
        L76:
            X.09dY r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
            if (r6 != 0) goto L7e
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r6 = LJ()     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
        L7e:
            r0.LJJJZ(r6)     // Catch: java.lang.Throwable -> La8 java.util.concurrent.CancellationException -> Laf
        L81:
            X.09dY r0 = r9.LIZIZ
            r4.LL = r8
            r4.LLJJIJI = r12
            r4.LLJJIJIIJIL = r13
            r4.LLJJJIL = r3
            java.lang.Object r6 = r0.LJJIJIL(r4)
            if (r6 != r5) goto L92
            return r5
        L92:
            r0 = r8
            goto L2b
        L94:
            X.1Skr r4 = new X.1Skr
            r4.<init>(r8, r14)
            goto L12
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La3:
            r1 = move-exception
            goto La9
        La5:
            r1 = move-exception
            goto Lb0
        La7:
            return r5
        La8:
            r1 = move-exception
        La9:
            X.09dY r0 = r9.LIZIZ
            r0.LLFF(r1)
            throw r1
        Laf:
            r1 = move-exception
        Lb0:
            X.09dY r0 = r9.LIZIZ
            r0.LIZ(r1)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332581Skq.LJIIIZ(X.1HVZ, android.content.Context, java.lang.String, float, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r8, X.03z4<? super com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C332621Sku
            if (r0 == 0) goto L29
            r6 = r9
            X.1Sku r6 = (X.C332621Sku) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L37
            if (r0 == r2) goto L51
            if (r0 != r3) goto L2f
            X.09dY r5 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L62
        L29:
            X.1Sku r6 = new X.1Sku
            r6.<init>(r7, r9)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r1)
            X.09dY r5 = X.0DrL.LIZIZ()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData>> r0 = X.C332581Skq.LIZIZ
            java.lang.Object r0 = r0.putIfAbsent(r8, r5)
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L55
            r6.LLJJJ = r2
            java.lang.Object r1 = r0.LJJIJIL(r6)
            if (r1 != r4) goto L54
            return r4
        L51:
            X.042g.LIZIZ(r1)
        L54:
            return r1
        L55:
            r6.LL = r8     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L9b
            r6.LLJJIJI = r5     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L9b
            r6.LLJJJ = r3     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L9b
            java.lang.Object r1 = r7.LJII(r8, r6)     // Catch: java.lang.Throwable -> L77 java.util.concurrent.CancellationException -> L9b
            if (r1 != r4) goto L65
            return r4
        L62:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L75
        L65:
            r0 = r1
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r0 = (com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData) r0     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L75
            r5.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L75
            com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r1 = (com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData) r1     // Catch: java.lang.Throwable -> L73 java.util.concurrent.CancellationException -> L75
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData>> r0 = X.C332581Skq.LIZIZ
            r0.remove(r8, r5)
            return r1
        L73:
            r4 = move-exception
            goto L78
        L75:
            r0 = move-exception
            goto L9c
        L77:
            r4 = move-exception
        L78:
            X.0cPT r3 = X.0cPT.LIZIZ     // Catch: java.lang.Throwable -> L99
            java.lang.String r2 = "TangramTextStickerFontHelper"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L99
            java.lang.String r0 = "resolve font failed, resourceId="
            r1.append(r0)     // Catch: java.lang.Throwable -> L99
            r1.append(r8)     // Catch: java.lang.Throwable -> L99
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L99
            X.05xg.LJIIIZ(r3, r2, r0, r4)     // Catch: java.lang.Throwable -> L99
            r1 = 0
            r5.LJIILIIL(r1)     // Catch: java.lang.Throwable -> L99
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData>> r0 = X.C332581Skq.LIZIZ
            r0.remove(r8, r5)
            return r1
        L99:
            r1 = move-exception
            goto La1
        L9b:
            r0 = move-exception
        L9c:
            r5.LIZ(r0)     // Catch: java.lang.Throwable -> La0
            throw r0     // Catch: java.lang.Throwable -> La0
        La0:
            r1 = move-exception
        La1:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData>> r0 = X.C332581Skq.LIZIZ
            r0.remove(r8, r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332581Skq.LJIIJ(java.lang.String, X.03z4):java.lang.Object");
    }
}
