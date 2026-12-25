package X;

import android.text.TextUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284781Tmq {
    public CharSequence LIZ;
    public int LIZIZ = -1;
    public C285321Tos LIZJ;
    public C285341Tou LIZLLL;
    public Integer LJ;

    public final void LIZ(CharSequence charSequence) {
        C285321Tos c285321Tos;
        C285341Tou c285341Tou;
        CharSequence charSequence2 = this.LIZ;
        boolean z = !Intrinsics.LJI(charSequence2 != null ? charSequence2.toString() : null, charSequence != null ? charSequence.toString() : null);
        if (TextUtils.isEmpty(null) && !TextUtils.isEmpty(charSequence) && (c285341Tou = this.LIZLLL) != null) {
            c285341Tou.setContentDescription(charSequence);
        }
        this.LIZ = charSequence;
        C285341Tou c285341Tou2 = this.LIZLLL;
        if (c285341Tou2 != null) {
            c285341Tou2.LIZ();
        }
        if (!z || (c285321Tos = this.LIZJ) == null) {
            return;
        }
        c285321Tos.LJIIJ();
    }
}
