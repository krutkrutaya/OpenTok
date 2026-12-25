package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS609S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211191Mj6 extends 10lL {
    public boolean LLLFZ;
    public Aweme LLLI;
    public C211901MkF LLLII;
    public Integer LLLIIII;
    public Integer LLLIIIIL;
    public int LLLIIIL;
    public Function0<Unit> LLLIIL;

    public C211191Mj6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLIIIL = 2;
    }

    public static boolean LJJL(char c) {
        if (c != 0 && c != '\t' && c != '\n' && c != '\r') {
            if (' ' > c) {
                return true;
            }
            if (c >= 55296) {
                if (57344 > c) {
                    return true;
                }
                if (c >= 65534 && (0 > c || c >= 0)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setBoldText(List<? extends TextExtraStruct> list) {
        SpannableString spannableString = new SpannableString(getText());
        if (list == null || list.isEmpty() || TextUtils.isEmpty(spannableString.toString())) {
            return;
        }
        int length = spannableString.length();
        for (TextExtraStruct textExtraStruct : list) {
            if (textExtraStruct.getStart() <= textExtraStruct.getEnd() && textExtraStruct.getStart() <= length && textExtraStruct.getEnd() >= 0) {
                int start = textExtraStruct.getStart();
                if (start < 0) {
                    start = 0;
                }
                int end = textExtraStruct.getEnd();
                if (end > length) {
                    end = length;
                }
                if (end > start && (textExtraStruct.getType() == 0 || textExtraStruct.getType() == 1)) {
                    try {
                        spannableString.setSpan(new 0BD5(12, true), start, end, 33);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        setText(spannableString);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder LJJJZ(com.ss.android.ugc.aweme.feed.model.Aweme r9) throws android.content.res.Resources.NotFoundException {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            boolean r4 = r0.isSecret()
            boolean r0 = X.08Mh.LJII(r9)
            if (r0 == 0) goto Ldc
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r3 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r9)
            boolean r0 = r9.isSubOnlyVideo()
            r2 = 1
            r6 = 2
            if (r0 == 0) goto L3f
            android.content.Context r0 = r8.getContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131853382(0x7f118046, float:1.934041E38)
            java.lang.String r3 = r1.getString(r0)
        L2f:
            int r0 = r3.length()
            r7 = 0
            if (r0 == 0) goto L37
            r2 = 0
        L37:
            if (r2 == 0) goto L93
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
            return r0
        L3f:
            if (r3 == 0) goto L90
            int r0 = r3.getPrivateStatus()
            r1 = 2131853815(0x7f1181f7, float:1.9341288E38)
            if (r0 == 0) goto L81
            int r0 = r3.getPrivateStatus()
            if (r0 == r2) goto L71
            if (r0 == r6) goto L61
            if (r4 == 0) goto L90
            android.content.Context r0 = r8.getContext()
            android.content.res.Resources r0 = r0.getResources()
            java.lang.String r3 = r0.getString(r1)
            goto L2f
        L61:
            android.content.Context r0 = r8.getContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131853816(0x7f1181f8, float:1.934129E38)
            java.lang.String r3 = r1.getString(r0)
            goto L2f
        L71:
            android.content.Context r0 = r8.getContext()
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131848484(0x7f116d24, float:1.9330475E38)
            java.lang.String r3 = r1.getString(r0)
            goto L2f
        L81:
            if (r4 == 0) goto L90
            android.content.Context r0 = r8.getContext()
            android.content.res.Resources r0 = r0.getResources()
            java.lang.String r3 = r0.getString(r1)
            goto L2f
        L90:
            java.lang.String r3 = ""
            goto L2f
        L93:
            android.text.SpannableStringBuilder r5 = new android.text.SpannableStringBuilder
            r5.<init>()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = " · "
            r2.append(r0)
            java.lang.String r1 = " "
            java.lang.String r0 = " "
            java.lang.String r0 = kotlin.text.w.LJJII(r3, r1, r0, r7)
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            android.text.SpannableStringBuilder r4 = r5.append(r0)
            android.text.style.ForegroundColorSpan r3 = new android.text.style.ForegroundColorSpan
            android.content.Context r1 = r8.getContext()
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            int r0 = X.C05o5.LIZ(r0, r1)
            r3.<init>(r0)
            int r0 = r5.length()
            r2 = 33
            r4.setSpan(r3, r6, r0, r2)     // Catch: java.lang.Throwable -> Lcd
        Lcd:
            X.0BD5 r1 = new X.0BD5
            r0 = 52
            r1.<init>(r0, r7)
            int r0 = r5.length()
            r5.setSpan(r1, r6, r0, r2)     // Catch: java.lang.Throwable -> Ldb
        Ldb:
            return r5
        Ldc:
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211191Mj6.LJJJZ(com.ss.android.ugc.aweme.feed.model.Aweme):android.text.SpannableStringBuilder");
    }

    public final void LJJLI(int i, CharSequence charSequence, boolean z) {
        try {
            Aweme aweme = this.LLLI;
            String descLanguage = aweme != null ? aweme.getDescLanguage() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setDescSafely desc: ");
            sbLIZ.append((Object) charSequence);
            02y4.LIZIZ(sbLIZ);
            LJJJJLL(charSequence, descLanguage);
            LJJLIIIIJ(i, this.LLLI, Boolean.valueOf(z));
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ(final int i, Aweme aweme, final Boolean bool) {
        String desc;
        String desc2;
        String desc3;
        if (aweme == null) {
            return;
        }
        if (!AwemeExtKt.isScheduleVideo(aweme)) {
            LJJJLZIJ(aweme.getTextExtra(), new 10lM() { // from class: X.1Mj9
                public final boolean LIZ(TextExtraStruct textExtraStruct) {
                    if (textExtraStruct == null) {
                        return false;
                    }
                    return textExtraStruct.getType() == 0 || textExtraStruct.getType() == 1 || textExtraStruct.getType() == 3;
                }
            }, new 10lM() { // from class: X.1Mj7
                public final boolean LIZ(TextExtraStruct textExtraStruct) {
                    if (0BRn.LIZIZ.LIZ(textExtraStruct)) {
                        return true;
                    }
                    if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                        return textExtraStruct.getStart() > i || textExtraStruct.getEnd() > i;
                    }
                    return false;
                }
            });
        }
        ICommerceChallengeService iCommerceChallengeService = (ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class);
        int textSize = (int) getTextSize();
        C211901MkF c211901MkF = this.LLLII;
        iCommerceChallengeService.LJIJJ(textSize, aweme, c211901MkF != null ? c211901MkF.LIZIZ : null, new AwS609S0100000_27_I1(this, 7));
        if (aweme.getTextExtra() != null && !TextUtils.isEmpty(aweme.getDesc())) {
            for (TextExtraStruct textExtraStruct : aweme.getTextExtra()) {
                int end = textExtraStruct.getEnd();
                Boolean bool2 = Boolean.TRUE;
                if (!Intrinsics.LJI(bool, bool2) || textExtraStruct.getStart() < i) {
                    if (Intrinsics.LJI(bool, bool2) && textExtraStruct.getStart() < i && textExtraStruct.getEnd() > i) {
                        end = i;
                    }
                    if (textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() >= 0) {
                        int end2 = textExtraStruct.getEnd();
                        Aweme aweme2 = this.LLLI;
                        if (end2 <= ((aweme2 == null || (desc3 = aweme2.getDesc()) == null) ? 0 : desc3.length())) {
                            int start = textExtraStruct.getStart();
                            Aweme aweme3 = this.LLLI;
                            if (start < ((aweme3 == null || (desc2 = aweme3.getDesc()) == null) ? 0 : desc2.length()) && textExtraStruct.getStart() < textExtraStruct.getEnd() && ((textExtraStruct.getType() == 0 && ((!TextUtils.isEmpty(textExtraStruct.getAwemeId()) || 2 == textExtraStruct.getSubtype()) && (desc = aweme.getDesc()) != null && desc.charAt(textExtraStruct.getStart()) == '@')) || 0BRn.LIZIZ.LJIIIIZZ(textExtraStruct))) {
                                Integer num = this.LLLIIII;
                                0KX3 r10 = new 0KX3(getContext(), 05Bb.LIZJ(C060E.LJIIJ(getContext()) - (C060E.LIZJ(100.0f, getContext()) + getContext().getResources().getDimension(2131296831))), num != null ? num.intValue() : 0, C05o5.LIZ(2131099781, getContext()), textExtraStruct, false, (Integer) null, true, 08zc.LIZJ(), (Integer) null, 1632);
                                r10.LLJLILLLLZIIL = C060E.LIZJ(08zc.LIZJ() ? 4.0f : 12.0f, getContext());
                                r10.LLJLL = C060E.LIZJ(2.0f, getContext());
                                r10.LLJL = C060E.LIZJ(14.0f, getContext());
                                LJJJLIIL(textExtraStruct.getStart(), end, r10);
                                if (4 == textExtraStruct.getSubtype()) {
                                    C063X c063x = new C063X();
                                    C211901MkF c211901MkF2 = this.LLLII;
                                    String str = c211901MkF2 != null ? c211901MkF2.LIZIZ : null;
                                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                                    c063x.LJI("enter_from", str, c0729063z);
                                    Aweme aweme4 = this.LLLI;
                                    c063x.LJI("group_id", aweme4 != null ? aweme4.getAid() : null, c0729063z);
                                    Aweme aweme5 = this.LLLI;
                                    c063x.LJI("author_id", aweme5 != null ? AwemeExtKt.getAuthorUid(aweme5) : null, c0729063z);
                                    c063x.LJI("music_id", 08H1.LJIILIIL(this.LLLI), c0729063z);
                                    047M.LJIIZILJ("duet_with_show", c063x.LIZ);
                                }
                            }
                        }
                    }
                    if (textExtraStruct.getType() == 1 && textExtraStruct.getSubtype() == 15) {
                        int start2 = textExtraStruct.getStart();
                        Integer numLIZJ = 04Ct.LIZJ(2131099784, getContext());
                        LJJJLIIL(start2, end, new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -1));
                    }
                }
            }
        }
        setAdHashTag(aweme);
        setBoldText(aweme.getTextExtra());
    }

    public final SpannableStringBuilder getEndText() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "...");
        Aweme aweme = this.LLLI;
        if (aweme != null) {
            spannableStringBuilder.append((CharSequence) LJJJZ(aweme));
        }
        return spannableStringBuilder;
    }

    public final Integer getExtraBackgroundSpanColor() {
        return this.LLLIIII;
    }

    public final int getMaxLinesWhenFold() {
        return this.LLLIIIL;
    }

    public final boolean getShowingEllipsize() {
        return this.LLLFZ;
    }

    public final Function0<Unit> getSpanClickInterceptor() {
        return this.LLLIIL;
    }

    public final Integer getTextColor() {
        return this.LLLIIIIL;
    }

    public final void setExtraBackgroundSpanColor(Integer num) {
        this.LLLIIII = num;
    }

    public final void setMaxLinesWhenFold(int i) {
        this.LLLIIIL = i;
    }

    public final void setShowingEllipsize(boolean z) {
        this.LLLFZ = z;
    }

    public final void setSpanClickInterceptor(Function0<Unit> function0) {
        this.LLLIIL = function0;
    }

    public final void setTextColor(Integer num) {
        this.LLLIIIIL = num;
    }
}
