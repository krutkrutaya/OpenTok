package X;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AnnouncementNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.UserTextNotice;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1ML2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1ML2 extends C1MG5 {
    public final NotificationDetailVM LL;
    public final View LLJJIJI;
    public final 0339 LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 032Z LLJJJ;
    public final 031L LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final ImageView LLJJJJLIIL;
    public AnnouncementNotice LLJJL;
    public UserTextNotice LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public BaseNotice LLJLLL;
    public String LLJZ;

    public C1ML2(View view, NotificationDetailVM notificationDetailVM) {
        super(view);
        this.LL = notificationDetailVM;
        View viewFindViewById = view.findViewById(2131383855);
        this.LLJJIJI = viewFindViewById;
        0339 r3 = view.findViewById(2131383818);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = (TextView) view.findViewById(2131383811);
        this.LLJJJ = view.findViewById(2131383813);
        031L r2 = view.findViewById(2131383809);
        this.LLJJJIL = r2;
        this.LLJJJJ = view.findViewById(2131383801);
        this.LLJJJJJIL = (TextView) view.findViewById(2131393794);
        this.LLJJJJLIIL = (ImageView) view.findViewById(2131393793);
        r2.getLayoutParams().width = C1MLA.LIZIZ(this.mContext);
        C212331Mkw.LIZIZ(r3);
        C212331Mkw.LIZIZ(r2);
        00fM.d9(r2, this);
        00fM.L7(this, viewFindViewById);
        00fM.J9(r3, this);
        this.mIsRTL = 05Fu.LIZJ(this.mContext);
    }

    public static final void m6(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        c063x.LJI("account_type", "tiktok_assistant", c0729063z);
        c063x.LJI("prop_id", str, c0729063z);
        047M.LJIIZILJ("enter_prop_detail", c063x.LIZ);
    }

    public final void i6(C063X c063x) {
        String str = this.mMTBaseNotice.photoBoostedGroupId;
        if (str != null) {
            c063x.LJFF("group_id", str);
        }
        String str2 = this.mMTBaseNotice.infoPhotoTotalVv;
        if (str2 != null) {
            c063x.LJFF("info_photo_total_vv", str2);
        }
        String str3 = this.mMTBaseNotice.infoPhotoBoostedVv;
        if (str3 != null) {
            c063x.LJFF("info_photo_boosted_vv", str3);
        }
    }

    public final void j6(BaseNotice baseNotice) {
        int i;
        if (baseNotice.announcement == null && baseNotice.textNotice == null) {
            return;
        }
        this.LLJLLL = baseNotice;
        this.LLJL = baseNotice.nid;
        this.LLJJIJIIJIL.setImageURI(C06ZO.LIZIZ(2130969771));
        AnnouncementNotice announcementNotice = baseNotice.announcement;
        this.LLJJL = announcementNotice;
        if (announcementNotice != null) {
            boolean z = announcementNotice.getChallenge() != null;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8296);
            }
            if (!TextUtils.isEmpty(announcementNotice.getTitle())) {
                spannableStringBuilder.append((CharSequence) announcementNotice.getTitle());
                if (!TextUtils.isEmpty(announcementNotice.getContent())) {
                    spannableStringBuilder.append(": ");
                }
                try {
                    spannableStringBuilder.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
            if (!TextUtils.isEmpty(announcementNotice.getContent())) {
                spannableStringBuilder.append((CharSequence) announcementNotice.getContent());
            }
            if (this.mIsRTL) {
                spannableStringBuilder.append((char) 8297);
            }
            if (z) {
                C1MLA.LIZ(this.LLJJIJI);
                i = 8;
                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(192.0f, this.mContext)), null, null);
                00fM.LLLLLILLIL(this.LLJJJIL, 0);
                00fM.g(this.LLJJJ, 8);
                00fM.LLLLLLL(this.LLJJJJ, 8);
            } else {
                i = 8;
                if (announcementNotice.getImageUrl() != null) {
                    C1MLA.LIZ(this.LLJJIJI);
                    C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(160.0f, this.mContext)), null, null);
                    00fM.LLLLLILLIL(this.LLJJJIL, 8);
                    00fM.g(this.LLJJJ, 0);
                    00fM.LLLLLLL(this.LLJJJJ, 8);
                    0IT4.LJII(this.LLJJJ, announcementNotice.getImageUrl());
                } else {
                    String schemaUrl = announcementNotice.getSchemaUrl();
                    if (schemaUrl == null || schemaUrl.length() == 0) {
                        this.LLJJIJI.setOnTouchListener(null);
                        this.LLJJIJI.setForeground(null);
                        addCreateTimeSpan(spannableStringBuilder, baseNotice);
                        this.LLJJIJIL.setText(spannableStringBuilder);
                        00fM.LLLLLILLIL(this.LLJJJIL, 8);
                        00fM.g(this.LLJJJ, 8);
                        00fM.LLLLLLL(this.LLJJJJ, 8);
                    } else {
                        C1MLA.LIZ(this.LLJJIJI);
                        C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(132.0f, this.mContext)), null, null);
                        00fM.LLLLLILLIL(this.LLJJJIL, 8);
                        00fM.g(this.LLJJJ, 8);
                        00fM.LLLLLLL(this.LLJJJJ, 0);
                    }
                }
            }
            String schemaUrl2 = announcementNotice.getSchemaUrl();
            if (schemaUrl2 == null) {
                schemaUrl2 = "";
            }
            String strLIZIZ = 1Gpv.LIZIZ(UriProtector.parse(schemaUrl2), "event_keyword");
            this.LLJZ = strLIZIZ != null ? strLIZIZ : "";
        } else {
            i = 8;
        }
        UserTextNotice userTextNotice = baseNotice.textNotice;
        this.LLJJLIIIJLLLLLLLZ = userTextNotice;
        if (userTextNotice != null) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (!TextUtils.isEmpty(userTextNotice.getTitle())) {
                spannableStringBuilder2.append((CharSequence) userTextNotice.getTitle());
                if (!TextUtils.isEmpty(userTextNotice.getContent())) {
                    spannableStringBuilder2.append(": ");
                }
                try {
                    spannableStringBuilder2.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused2) {
                }
            }
            if (!TextUtils.isEmpty(userTextNotice.getContent())) {
                spannableStringBuilder2.append((CharSequence) userTextNotice.getContent());
            }
            String schemaUrl3 = userTextNotice.getSchemaUrl();
            if (schemaUrl3 == null || schemaUrl3.length() == 0) {
                addCreateTimeSpan(spannableStringBuilder2, baseNotice);
                this.LLJJIJIL.setText(spannableStringBuilder2);
                00fM.LLLLLLL(this.LLJJJJ, i);
                00fM.g(this.LLJJJ, i);
                00fM.LJLZ(i, this.LLJJJJJIL);
                00fM.LJLLLL(i, this.LLJJJJLIIL);
                00fM.LLLLLILLIL(this.LLJJJIL, i);
                return;
            }
            try {
                Uri uri = UriProtector.parse(userTextNotice.getSchemaUrl());
                this.LLJLIL = 1Gpv.LIZ(uri, "effects");
                this.LLJLILLLLZIIL = 1Gpv.LIZ(uri, "blur");
                this.LLJLL = 1Gpv.LIZ(uri, "duet");
                String strLIZIZ2 = 1Gpv.LIZIZ(uri, "aweme_id");
                this.LLJLLIL = strLIZIZ2;
                if (!this.LLJLL || TextUtils.isEmpty(strLIZIZ2)) {
                    C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder2, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(132.0f, this.mContext)), null, null);
                    00fM.LLLLLLL(this.LLJJJJ, 0);
                    00fM.g(this.LLJJJ, i);
                    00fM.LJLZ(i, this.LLJJJJJIL);
                    00fM.LJLLLL(i, this.LLJJJJLIIL);
                    00fM.LLLLLILLIL(this.LLJJJIL, i);
                    return;
                }
                C201291MJq.LIZ(this.LLJJIJIL, spannableStringBuilder2, baseNotice, 10, C060E.LJIIJ(this.mContext) - ((int) C060E.LIZJ(192.0f, this.mContext)), null, null);
                00fM.LLLLLLL(this.LLJJJJ, i);
                00fM.g(this.LLJJJ, 0);
                00fM.LJLZ(0, this.LLJJJJJIL);
                00fM.LJLLLL(0, this.LLJJJJLIIL);
                00fM.LLLLLILLIL(this.LLJJJIL, i);
                0IT4.LJII(this.LLJJJ, userTextNotice.getImageUrl());
            } catch (Exception unused3) {
            }
        }
    }

    public final void l6(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "notification_page", c0729063z);
        c063x.LJI("account_type", "tiktok_assistant", c0729063z);
        c063x.LJI("music_id", str, c0729063z);
        c063x.LJI("process_id", str2, c0729063z);
        BaseNotice baseNotice = this.LLJLLL;
        c063x.LJI("template_id", baseNotice != null ? baseNotice.getTemplateId() : null, c0729063z);
        047M.LJIIZILJ("enter_music_detail", c063x.LIZ);
    }

    @Override // X.C1MGK, X.C1MGU
    public final void onAttached() {
        super.onAttached();
        BaseNotice baseNotice = this.LLJLLL;
        if (baseNotice == null) {
            return;
        }
        this.LL.tt1(baseNotice, new AwS409S0200000_37_I1(this, baseNotice, 8));
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02af  */
    @Override // X.C1MGU, android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 1111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ML2.onClick(android.view.View):void");
    }
}
