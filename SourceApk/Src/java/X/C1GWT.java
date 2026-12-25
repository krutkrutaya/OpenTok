package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;

/* renamed from: X.1GWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWT {
    public static void LIZ(SpannableStringBuilder spannableStringBuilder, String str, CharSequence charSequence) {
        spannableStringBuilder.append('\n');
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append(' ').append(charSequence);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:0|2|(1:4)(1:29)|(1:10)|11|(1:13)(1:28)|(2:15|(1:17)(1:27))|(1:19)(15:(1:26)|21|(1:23)|24|52|30|31|(1:33)|34|(3:36|(1:38)|39)|40|(1:42)|43|(1:45)|(2:47|48)(2:49|50))|20|21|(0)|24|52|30|31|(0)|34|(0)|40|(0)|43|(0)|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence LIZIZ(java.lang.String r10, java.lang.Throwable r11) {
        /*
            boolean r0 = r11 instanceof X.C293741Huy
            r9 = 0
            if (r0 == 0) goto L85
            r7 = r11
            X.1Huy r7 = (X.C293741Huy) r7
        L8:
            if (r7 == 0) goto L10
            java.lang.Throwable r5 = r7.getT()
            if (r5 != 0) goto L17
        L10:
            java.lang.Throwable r5 = r11.getCause()
            if (r5 != 0) goto L17
            r5 = r11
        L17:
            boolean r0 = r5 instanceof X.0cxp
            if (r0 == 0) goto L83
            r0 = r5
            X.0cxp r0 = (X.0cxp) r0
        L1e:
            if (r0 != 0) goto L27
            boolean r0 = r11 instanceof X.0cxp
            if (r0 == 0) goto L81
            r0 = r11
            X.0cxp r0 = (X.0cxp) r0
        L27:
            if (r0 == 0) goto L7a
            int r0 = r0.getErrorCode()
        L2d:
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
        L31:
            java.io.StringWriter r1 = new java.io.StringWriter
            r1.<init>()
            java.io.PrintWriter r0 = new java.io.PrintWriter
            r0.<init>(r1)
            r5.printStackTrace(r0)
            java.lang.String r4 = r1.toString()
            int r1 = r4.length()
            r6 = 0
            r0 = 2000(0x7d0, float:2.803E-42)
            if (r1 <= r0) goto L5f
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = r4.substring(r6, r0)
            r1.append(r0)
            java.lang.String r0 = "\n...(truncated)"
            r1.append(r0)
            java.lang.String r4 = X.C753602y4.LIZIZ(r1)
        L5f:
            android.text.SpannableStringBuilder r3 = new android.text.SpannableStringBuilder
            r3.<init>()
            int r8 = r3.length()
            java.lang.String r0 = "Tangram failed"
            r3.append(r0)
            android.text.style.StyleSpan r2 = new android.text.style.StyleSpan
            r0 = 1
            r2.<init>(r0)
            int r1 = r3.length()
            r0 = 33
            goto L87
        L7a:
            if (r7 == 0) goto L31
            int r0 = r7.getCode()
            goto L2d
        L81:
            r0 = r9
            goto L27
        L83:
            r0 = r9
            goto L1e
        L85:
            r7 = r9
            goto L8
        L87:
            r3.setSpan(r2, r8, r1, r0)     // Catch: java.lang.Throwable -> L8a
        L8a:
            java.lang.String r0 = "entry_type:"
            LIZ(r3, r0, r10)
            if (r9 == 0) goto L9e
            int r0 = r9.intValue()
            java.lang.String r1 = "error_code:"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            LIZ(r3, r1, r0)
        L9e:
            java.lang.String r2 = ""
            if (r7 == 0) goto Lae
            java.lang.String r1 = r7.getMessage()
            if (r1 != 0) goto La9
            r1 = r2
        La9:
            java.lang.String r0 = "error_msg:"
            LIZ(r3, r0, r1)
        Lae:
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto Lb5
            r2 = r0
        Lb5:
            java.lang.String r0 = "message:"
            LIZ(r3, r0, r2)
            int r0 = r4.length()
            if (r0 <= 0) goto Lc1
            r6 = 1
        Lc1:
            if (r6 == 0) goto Lcd
            java.lang.String r0 = "\n\n"
            android.text.SpannableStringBuilder r0 = r3.append(r0)
            r0.append(r4)
            return r3
        Lcd:
            java.lang.Class r0 = r5.getClass()
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = "exception:"
            LIZ(r3, r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GWT.LIZIZ(java.lang.String, java.lang.Throwable):java.lang.CharSequence");
    }
}
