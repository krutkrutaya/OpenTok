package X;

import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C333551SmP extends 03Js implements Function1<HashtagStruct, Unit> {
    public C333551SmP(Object obj) {
        super(1, obj, C333521SmM.class, "selectHashTagCallback", "selectHashTagCallback(Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f4 A[PHI: r2
  0x00f4: PHI (r2v5 int) = (r2v4 int), (r2v12 int) binds: [B:37:0x00c8, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r13) {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.sticker.data.HashtagStruct r13 = (com.ss.android.ugc.aweme.sticker.data.HashtagStruct) r13
            java.lang.Object r5 = r12.receiver
            X.1SmM r5 = (X.C333521SmM) r5
            X.02zH r0 = r5.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.0pBa r0 = (X.0pBa) r0
            java.lang.String r8 = ""
            if (r0 == 0) goto L2b
            X.0pA9 r3 = r0.LIZIZ()
            if (r3 == 0) goto L2b
            X.0p77 r2 = new X.0p77
            if (r13 == 0) goto L22
            java.lang.String r1 = r13.getHashtagName()
            if (r1 != 0) goto L23
        L22:
            r1 = r8
        L23:
            java.lang.String r0 = "caption_mode"
            r2.<init>(r0, r1)
            r3.LJJIIZ(r2)
        L2b:
            X.1SnF r0 = r5.LJII
            if (r0 != 0) goto L37
            X.02zH r0 = r5.LJI
            java.lang.Object r0 = r0.getValue()
            android.widget.EditText r0 = (android.widget.EditText) r0
        L37:
            r6 = 0
            if (r0 == 0) goto Lba
            X.03Iq r3 = new X.03Iq
            java.lang.String r2 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGlUIe7S2inHDhAfLGtjill8Wu3DNebP9jTvYmoyWaYmNnGPXR1tmnYeGnnnkHE6uGB2nS3fbusLYzEmYvyrzFEx930Rx3fTx0V00v9ds1K7/Y8Fru3c2ooNeQuZsIBFUq2EMpy1HEVNplxMx0i2HmZGKLV/J6DEUeNb0evw+mNl1w7w5dQ="
            r1 = 0
            r3.<init>(r2, r1)
            android.text.Editable r4 = X.03Ir.LLILZIL(r0, r3)
            if (r13 == 0) goto Lba
            if (r4 == 0) goto Lba
            int r7 = r0.getSelectionStart()
            java.lang.String r2 = X.C333581SmS.LIZ(r7, r4)
            r3 = 1
            if (r2 == 0) goto L5c
            int r1 = r2.length()
            if (r1 == 0) goto L5c
            r8 = r2
        L5c:
            int r1 = r8.length()
            int r1 = r7 - r1
            r4.delete(r1, r7)
            java.lang.String r1 = r13.getHashtagName()
            int r8 = r0.getSelectionStart()
            android.text.SpannableString r7 = new android.text.SpannableString
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            java.lang.String r9 = "#"
            r0.append(r9)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r7.<init>(r0)
            com.ss.android.ugc.aweme.tools.sticker.core.text.hashtag.HashtagSpanData r11 = new com.ss.android.ugc.aweme.tools.sticker.core.text.hashtag.HashtagSpanData
            java.lang.String r10 = r7.toString()
            java.lang.String r2 = r13.getHashtagId()
            java.lang.String r1 = r13.getStickerId()
            int r0 = r13.getStatus()
            r11.<init>(r10, r2, r1, r0)
            int r0 = r7.length()
            r2 = 33
            r7.setSpan(r11, r6, r0, r2)     // Catch: java.lang.Throwable -> La0
        La0:
            android.text.style.UnderlineSpan r1 = new android.text.style.UnderlineSpan
            r1.<init>()
            int r0 = r7.length()
            r7.setSpan(r1, r3, r0, r2)     // Catch: java.lang.Throwable -> Lac
        Lac:
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            java.lang.String r3 = " "
            if (r0 == 0) goto Lc0
            r4.insert(r6, r7)
            r4.append(r3)
        Lba:
            X.C333521SmM.LJJIFFI(r5, r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc0:
            int r2 = r4.length()
            if (r8 < 0) goto Lba
            if (r8 > r2) goto Lba
            if (r8 <= 0) goto Lf4
            int r1 = r8 + (-1)
            java.lang.CharSequence r0 = r4.subSequence(r1, r8)
            boolean r0 = android.text.TextUtils.equals(r0, r9)
            if (r0 == 0) goto Lde
            r4.delete(r1, r8)
            int r2 = r2 + (-1)
            r8 = r1
            if (r1 <= 0) goto Lf4
        Lde:
            if (r2 <= r8) goto Le1
            r2 = r8
        Le1:
            r4.insert(r2, r7)
            int r0 = r7.length()
            int r2 = r2 + r0
            int r0 = r4.length()
            if (r2 <= r0) goto Lf0
            r2 = r0
        Lf0:
            r4.insert(r2, r3)
            goto Lba
        Lf4:
            r8 = 0
            goto Lde
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333551SmP.invoke(java.lang.Object):java.lang.Object");
    }
}
