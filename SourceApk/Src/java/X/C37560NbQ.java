package X;

import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0NbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37560NbQ implements InterfaceC37310Nb1 {
    @Override // X.InterfaceC37310Nb1
    public final String LIZ(String str, String str2, String str3, String str4, boolean z) {
        return UriProtector.parse("sslocal://webcast_pcs/course/detail").buildUpon().appendQueryParameter("enter_from", "course_pin_card").appendQueryParameter("show_entrance", "course_pin_card").appendQueryParameter("course_id", str).appendQueryParameter("anchor_id", str2).appendQueryParameter("sec_anchor_id", str3).appendQueryParameter("is_full_page", "0").appendQueryParameter("room_id", str4).appendQueryParameter("has_purchased", z ? "1" : "0").toString();
    }
}
