package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.utils.InboxNewEmojiRenderer;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.ExtraActionTemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.LabelInfoTemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TextLinkConfig;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import pf.a;
import y8i.f;

/* renamed from: X.1MJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201281MJp extends AbstractViewOnClickListenerC201201MJh {
    public static final /* synthetic */ int LLLILZ = 0;
    public TuxTextView LLJJJJ;
    public 08Vv LLJJJJJIL;
    public 032b LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 032b LLJJLIIIJLLLLLLLZ;
    public 032d LLJL;
    public RelationLabelTextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public LinearLayout LLJLLIL;
    public TuxTextView LLJLLL;
    public final View LLJZ;
    public final TuxTextView LLJZIJLIL;
    public final 038K LLL;
    public InterfaceC201231MJk LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public User LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public String LLLIIIL;
    public int LLLIIL;
    public TextPaint LLLIILIL;
    public int LLLIL;

    public C201281MJp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131559487, 00fM.gf(context), this, true);
        032b notificationCoverFromXml = getNotificationCoverFromXml();
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(notificationCoverFromXml);
        }
        notificationCoverFromXml.setOnClickListener(aVar);
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(getNotificationCoverFromXml(), 0Kvr.AVATAR, 04BV.LIZIZ(2));
        this.LLJZ = findViewById(2131396777);
        this.LLJZIJLIL = findViewById(2131383839);
        this.LLL = findViewById(2131383842);
        this.LLLI = true;
        this.LLLII = 02zF.LIZJ(new AwS409S0200000_37_I1(this, context, 122));
        this.LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(context, 1687));
        this.LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(context, 1688));
        this.LLLIIIL = "";
        this.LLLIIL = -1;
        this.LLLIILIL = new TextPaint();
        this.LLLIL = 2;
    }

    public static void LJIIJJI(C201281MJp c201281MJp, C1MKI c1mki, int i) {
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        NoticeUITemplate noticeUITemplate2;
        TitleTemplate titleTemplate2;
        String strLIZ;
        boolean z = (i & 1) != 0;
        if (c201281MJp.LJIILJJIL()) {
            return;
        }
        00fM.LJLLILLLL(0, c201281MJp.LLJZ);
        GeneralTemplateNotice generalTemplateNotice = c1mki.LIZ;
        List<? extends User> list = null;
        if (generalTemplateNotice != null && (noticeUITemplate2 = generalTemplateNotice.uiTemplate) != null && (titleTemplate2 = noticeUITemplate2.titleTemplate) != null) {
            List list2 = titleTemplate2.fromUsers;
            if (list2 == null || !z) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                String str = titleTemplate2.title;
                if (str == null) {
                    str = "";
                }
                spannableStringBuilder.append((CharSequence) str);
                try {
                    if (C201261MJn.LJ(c1mki.LIZ)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(C05o5.LIZ(2131100663, c201281MJp.getContext())), 0, spannableStringBuilder.length(), 33);
                    } else {
                        spannableStringBuilder.setSpan(new NotificationBoldSpan(), 0, spannableStringBuilder.length(), 33);
                    }
                } catch (Throwable unused) {
                }
                c201281MJp.LLJZIJLIL.setText(spannableStringBuilder);
                if (spannableStringBuilder.length() == 0) {
                    C201361MJx.LIZIZ(c1mki.LIZ, EnumC201351MJw.MIDDLE, "not_title");
                }
            } else {
                c201281MJp.LLLFF = z;
                00fM.q9(c201281MJp.LLJZIJLIL, new ACListenerS116S0100000_37_I1(c201281MJp, c1mki, 102));
                TuxTextView tuxTextView = c201281MJp.LLJZIJLIL;
                Regex regex = 0LSy.LIZ;
                0LSy.LIZ(tuxTextView, AFwS248S0000000_19_I1.get$arr$(21));
                c201281MJp.LLJZIJLIL.LLJLL = true;
                InterfaceC201231MJk mBridge = c201281MJp.getMBridge();
                if (mBridge != null) {
                    TuxTextView tuxTextView2 = c201281MJp.LLJZIJLIL;
                    Integer numValueOf = Integer.valueOf(titleTemplate2.mergeCount);
                    MusNotice mBaseNotice = c201281MJp.getMBaseNotice();
                    GeneralTemplateNotice generalTemplateNotice2 = c1mki.LIZ;
                    if (generalTemplateNotice2 == null || (strLIZ = C200311MFw.LIZ(generalTemplateNotice2, titleTemplate2.extraSchemaUrl)) == null) {
                        strLIZ = titleTemplate2.extraSchemaUrl;
                    }
                    mBridge.Z5(tuxTextView2, list2, numValueOf, mBaseNotice, strLIZ);
                }
                if (list2.isEmpty()) {
                    C201361MJx.LIZIZ(c1mki.LIZ, EnumC201351MJw.MIDDLE, "not_title");
                }
            }
        }
        if (c201281MJp.getSearchTemplateInfo() == null) {
            C1MKA viewHolderConfig = c201281MJp.getViewHolderConfig();
            if (viewHolderConfig == null || viewHolderConfig.LIZLLL) {
                GeneralTemplateNotice generalTemplateNotice3 = c1mki.LIZ;
                if (generalTemplateNotice3 != null && (noticeUITemplate = generalTemplateNotice3.uiTemplate) != null && (titleTemplate = noticeUITemplate.titleTemplate) != null) {
                    list = titleTemplate.fromUsers;
                }
                c201281MJp.setNewAppendFollow(list);
            }
        }
    }

    private final View.OnClickListener getMMoreClickListener() {
        return (View.OnClickListener) this.LLLII.getValue();
    }

    private final void setNewAppendFollow(List<? extends User> list) {
        User user;
        C1MKU c1mku;
        if (list == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        C1MKA viewHolderConfig = getViewHolderConfig();
        boolean z = false;
        if (viewHolderConfig != null && viewHolderConfig.LJ) {
            C1MG8 c1mg8 = C1MG8.LIZ;
            038K r3 = this.LLL;
            GeneralTemplateNotice templateNotice = getTemplateNotice();
            c1mg8.LIZIZ(r3, "", list, true, templateNotice != null ? templateNotice.messageExtra : null);
        } else {
            C1MG8 c1mg82 = C1MG8.LIZ;
            038K r9 = this.LLL;
            GeneralTemplateNotice templateNotice2 = getTemplateNotice();
            c1mg82.LIZIZ(r9, "", list, false, templateNotice2 != null ? templateNotice2.messageExtra : null);
        }
        if (!Intrinsics.LJI(user, this.LLLFZ) || list.size() <= 1) {
            C1MKA viewHolderConfig2 = getViewHolderConfig();
            if (viewHolderConfig2 != null && (c1mku = viewHolderConfig2.LIZ) != null && c1mku.LIZ) {
                z = true;
            }
            038K r32 = this.LLL;
            0UEp r2 = new 0UEp(user);
            r2.LIZIZ = 0UEr.NORMAL;
            r2.LJ = z;
            r32.LLLZIIL(r2.LIZ());
            this.LLL.setTracker(new AwS527S0100000_37_I1(this, 860));
            this.LLL.setDataChangeListener(new AwS378S0200000_37_I1(this, (C201281MJp) list, (List<? extends User>) 57));
            0Gly.LIZIZ.contains(Integer.valueOf(user.getFollowStatus()));
            05Ch.LJIIIZ(this.LLL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            this.LLLFZ = user;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setRelationLabel(com.ss.android.ugc.aweme.relation.label.RelationLabelTextView r8) {
        /*
            r7 = this;
            if (r8 != 0) goto L3
            return
        L3:
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r7.getTemplateNotice()
            r4 = 0
            r6 = 1
            r3 = 0
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r0.uiTemplate
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate r0 = r0.titleTemplate
            if (r0 == 0) goto L34
            java.util.List r1 = r0.fromUsers
            if (r1 == 0) goto L34
            int r0 = r1.size()
            if (r0 != r6) goto L34
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r4)
            com.ss.android.ugc.aweme.profile.model.User r5 = (com.ss.android.ugc.aweme.profile.model.User) r5
            if (r5 == 0) goto L35
            boolean r0 = X.C1M5D.LIZLLL(r5)
            if (r0 != r6) goto L35
        L2c:
            r2 = 8
            if (r6 != 0) goto L37
            X.00fM.t0(r8, r2)
            return
        L34:
            r5 = r3
        L35:
            r6 = 0
            goto L2c
        L37:
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r5.getMatchedFriendStruct()
            if (r0 == 0) goto L4b
            java.lang.String r1 = r0.recType
        L3f:
            java.lang.String r0 = "6-1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
            X.00fM.t0(r8, r2)
            return
        L4b:
            r1 = r3
            goto L3f
        L4d:
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r2 = r5.getMatchedFriendStruct()
            if (r2 == 0) goto L91
            X.0AS4 r1 = new X.0AS4
            r1.<init>(r4)
            r1.LJJJJLL(r5)
            java.lang.String r0 = "notification_page"
            r1.LJJIJLIJ(r0)
            java.lang.String r0 = X.0KTt.LIZ
            r1.LJJJJIZL(r0)
            X.0AUP r0 = X.0AUP.SHOW
            r1.LJJLIIIJJI = r0
            X.0AS5 r0 = X.0AS5.RELATION_LABEL
            r1.LJJLIIIJILLIZJL = r0
            r1.LJJJJLI()
            r1.LJIILJJIL()
            X.00fM.t0(r8, r4)
            boolean r0 = X.0OGh.LIZIZ()
            if (r0 == 0) goto L92
            X.0UFl r1 = X.0UFk.LJJIL
        L7e:
            r0 = 4
            com.ss.android.ugc.aweme.relation.label.RelationLabelTextView.LJJLIIIIJ(r8, r2, r1, r0)
            boolean r0 = X.1Ii0.LIZ(r2)
            if (r0 == 0) goto L95
            ux6.AbS501S0200000_37_I1 r1 = new ux6.AbS501S0200000_37_I1
            r0 = 2
            r1.<init>(r7, r2, r0)
            X.00fM.L7(r1, r8)
        L91:
            return
        L92:
            X.0UFl r1 = X.0UFk.LJIIJJI
            goto L7e
        L95:
            X.00fM.ya(r8, r3)
            r8.setClickable(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201281MJp.setRelationLabel(com.ss.android.ugc.aweme.relation.label.RelationLabelTextView):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:264:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x067c A[PHI: r11
  0x067c: PHI (r11v2 java.lang.Boolean) = (r11v1 java.lang.Boolean), (r11v14 java.lang.Boolean) binds: [B:337:0x0679, B:324:0x0658] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0680 A[PHI: r10 r11
  0x0680: PHI (r10v5 com.ss.android.ugc.aweme.feed.model.Aweme) = (r10v4 com.ss.android.ugc.aweme.feed.model.Aweme), (r10v21 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:340:0x067d, B:327:0x065e] A[DONT_GENERATE, DONT_INLINE]
  0x0680: PHI (r11v3 java.lang.Boolean) = (r11v2 java.lang.Boolean), (r11v13 java.lang.Boolean) binds: [B:340:0x067d, B:327:0x065e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06c7  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x071a  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0722 A[PHI: r12
  0x0722: PHI (r12v11 com.ss.android.ugc.aweme.comment.model.Comment) = (r12v10 com.ss.android.ugc.aweme.comment.model.Comment), (r12v13 com.ss.android.ugc.aweme.comment.model.Comment) binds: [B:377:0x071f, B:353:0x06af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x076b  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x079e A[PHI: r12
  0x079e: PHI (r12v3 com.ss.android.ugc.aweme.comment.model.Comment) = (r12v2 com.ss.android.ugc.aweme.comment.model.Comment), (r12v8 com.ss.android.ugc.aweme.comment.model.Comment) binds: [B:407:0x079b, B:388:0x0743] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:412:0x07a2 A[PHI: r11 r12
  0x07a2: PHI (r11v7 com.ss.android.ugc.aweme.feed.model.Aweme) = 
  (r11v6 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r11v10 com.ss.android.ugc.aweme.feed.model.Aweme)
  (r11v10 com.ss.android.ugc.aweme.feed.model.Aweme)
 binds: [B:410:0x079f, B:391:0x0749, B:393:0x074d] A[DONT_GENERATE, DONT_INLINE]
  0x07a2: PHI (r12v4 com.ss.android.ugc.aweme.comment.model.Comment) = 
  (r12v3 com.ss.android.ugc.aweme.comment.model.Comment)
  (r12v7 com.ss.android.ugc.aweme.comment.model.Comment)
  (r12v7 com.ss.android.ugc.aweme.comment.model.Comment)
 binds: [B:410:0x079f, B:391:0x0749, B:393:0x074d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x082c  */
    /* JADX WARN: Type inference failed for: r7v24, types: [X.1MJr] */
    @Override // X.AbstractViewOnClickListenerC201201MJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r35, X.InterfaceC201231MJk r36, X.C1MKL r37) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2167
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201281MJp.LIZ(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice, X.1MJk, X.1MKL):void");
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public final String LIZJ(View view) {
        Integer numValueOf;
        NoticeUITemplate noticeUITemplate;
        NoticeUITemplate noticeUITemplate2;
        TitleTemplate titleTemplate;
        NoticeUITemplate noticeUITemplate3;
        LabelInfoTemplate labelInfoTemplate;
        String str;
        NoticeUITemplate noticeUITemplate4;
        TitleTemplate titleTemplate2;
        if (view != null && (numValueOf = Integer.valueOf(view.getId())) != null) {
            if (numValueOf.intValue() == 2131383813 || numValueOf.intValue() == 2131383811 || numValueOf.intValue() == 2131383847) {
                GeneralTemplateNotice templateNotice = getTemplateNotice();
                if (templateNotice == null || (noticeUITemplate = templateNotice.uiTemplate) == null) {
                    return null;
                }
                return noticeUITemplate.middleSchemaUrl;
            }
            if (numValueOf.intValue() == 2131383839) {
                GeneralTemplateNotice templateNotice2 = getTemplateNotice();
                if (templateNotice2 == null || (noticeUITemplate4 = templateNotice2.uiTemplate) == null || (titleTemplate2 = noticeUITemplate4.titleTemplate) == null) {
                    return null;
                }
                return titleTemplate2.extraSchemaUrl;
            }
            if (numValueOf.intValue() == 2131383203 || numValueOf.intValue() == 2131389494) {
                GeneralTemplateNotice templateNotice3 = getTemplateNotice();
                if (templateNotice3 != null && (noticeUITemplate3 = templateNotice3.uiTemplate) != null && (labelInfoTemplate = noticeUITemplate3.labelInfo) != null && (str = labelInfoTemplate.schema) != null) {
                    return str;
                }
                GeneralTemplateNotice templateNotice4 = getTemplateNotice();
                if (templateNotice4 == null || (noticeUITemplate2 = templateNotice4.uiTemplate) == null || (titleTemplate = noticeUITemplate2.titleTemplate) == null) {
                    return null;
                }
                return titleTemplate.extraSchemaUrl;
            }
        }
        return null;
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public final boolean LIZLLL(View view) {
        Function1<String, Unit> function1;
        String strLIZJ = LIZJ(view);
        if (strLIZJ == null) {
            return false;
        }
        C1MKL searchTemplateInfo = getSearchTemplateInfo();
        if (searchTemplateInfo != null && (function1 = searchTemplateInfo.LIZLLL) != null) {
            function1.invoke((Object) null);
        }
        LJ(EnumC201341MJv.MIDDLE, strLIZJ);
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03b1 A[PHI: r15
  0x03b1: PHI (r15v1 java.util.List) = (r15v0 java.util.List), (r15v5 java.util.List), (r15v5 java.util.List) binds: [B:185:0x03b0, B:91:0x0217, B:93:0x021d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x023a A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1MKI LJFF(X.C1MKI r18, X.0dZv r19, X.C1MK1 r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201281MJp.LJFF(X.1MKI, X.0dZv, X.1MK1):X.1MKI");
    }

    public final C1MKI LJII(C1MKI c1mki) {
        String str;
        NoticeUITemplate noticeUITemplate;
        NoticeUITemplate noticeUITemplate2;
        String str2;
        if (LJIILJJIL() || getMBaseNotice() == null) {
            return c1mki;
        }
        00fM.LLLLLZIL(getNotificationContentFromXml(), 0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        GeneralTemplateNotice generalTemplateNotice = c1mki.LIZ;
        if (generalTemplateNotice == null || (noticeUITemplate2 = generalTemplateNotice.uiTemplate) == null || (str2 = noticeUITemplate2.content) == null || spannableStringBuilder.append((CharSequence) str2) == null) {
            GeneralTemplateNotice generalTemplateNotice2 = c1mki.LIZ;
            if (generalTemplateNotice2 == null || (noticeUITemplate = generalTemplateNotice2.uiTemplate) == null || (str = noticeUITemplate.event) == null) {
                str = "";
            }
            spannableStringBuilder.append((CharSequence) str);
        }
        if (spannableStringBuilder.length() == 0) {
            C201361MJx.LIZIZ(c1mki.LIZ, EnumC201351MJw.MIDDLE, "not_content");
        }
        if (0JHz.LIZJ()) {
            InboxNewEmojiRenderer.LIZJ(getContext(), spannableStringBuilder, c1mki.LIZ, getNotificationContentFromXml());
        }
        MusNotice mBaseNotice = getMBaseNotice();
        if (mBaseNotice != null) {
            TuxTextView notificationContentFromXml = getNotificationContentFromXml();
            int iLJIIJ = C060E.LJIIJ(getContext()) - ((int) C060E.LIZJ(LJIILIIL(), getContext()));
            C1MKL searchTemplateInfo = getSearchTemplateInfo();
            InterfaceC201231MJk mBridge = getMBridge();
            C201291MJq.LIZ(notificationContentFromXml, spannableStringBuilder, mBaseNotice, 5, iLJIIJ, searchTemplateInfo, mBridge != null ? mBridge.getScenario() : null);
        }
        C1MKA viewHolderConfig = getViewHolderConfig();
        if (viewHolderConfig != null && viewHolderConfig.LIZIZ) {
            0Nr8.LJ(getNotificationContentFromXml());
        }
        return c1mki;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0099, code lost:
    
        if (X.0NQ5.LIZ() == false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1MKI LJIIIIZZ(X.C1MKI r10) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201281MJp.LJIIIIZZ(X.1MKI):X.1MKI");
    }

    public final C1MKI LJIIIZ(C1MKI c1mki) {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeUITemplate noticeUITemplate;
        0K7Q.LIZIZ(getMutualRelationViewFromXml());
        0K7Q.LIZIZ(getRelationLabelFromXml());
        if (this.LLLI && (generalTemplateNotice = c1mki.LIZ) != null && (noticeUITemplate = generalTemplateNotice.uiTemplate) != null && noticeUITemplate.labelInfo != null) {
            setRelationLabel(getRelationLabelFromXml());
        }
        return c1mki;
    }

    public final void LJIIJ(final TextLinkConfig textLinkConfig, 0GEz r12) {
        0BD5 r2;
        Integer numValueOf;
        10PC c201471MKi = null;
        if (textLinkConfig == null || (numValueOf = Integer.valueOf(textLinkConfig.type)) == null || numValueOf.intValue() != 2) {
            r2 = null;
        } else {
            Integer pressedTextColor = getPressedTextColor();
            if (pressedTextColor != null) {
                int iIntValue = pressedTextColor.intValue();
                c201471MKi = Integer.valueOf(Color.argb(05Bb.LIZJ(Color.alpha(iIntValue) * 0.2f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
            }
            r2 = new 0BD5(52, false);
            Integer normalTextColor = getNormalTextColor();
            if (normalTextColor == null) {
                return;
            }
            int iIntValue2 = normalTextColor.intValue();
            if (c201471MKi == null) {
                return;
            } else {
                c201471MKi = new C201471MKi(null, 100, iIntValue2, c201471MKi.intValue(), new InterfaceC201461MKh() { // from class: X.1MJo
                    @Override // X.InterfaceC201461MKh
                    public final void LIZ(View view, User user, int i) {
                        InterfaceC201231MJk mBridge;
                        InterfaceC201231MJk mBridge2;
                        InterfaceC201231MJk mBridge3 = this.LIZ.getMBridge();
                        if (mBridge3 != null) {
                            mBridge3.C2(view);
                        }
                        TextLinkConfig textLinkConfig2 = textLinkConfig;
                        if (textLinkConfig2 != null && textLinkConfig2.needTrack && (mBridge2 = this.LIZ.getMBridge()) != null) {
                            mBridge2.w0(1EcO.OTHERS);
                        }
                        String str = 0KTt.LIZ;
                        if (str == null) {
                            str = "";
                        }
                        TextLinkConfig textLinkConfig3 = textLinkConfig;
                        if (textLinkConfig3 != null && textLinkConfig3.schemaType == 1 && (mBridge = this.LIZ.getMBridge()) != null) {
                            MusNotice mBaseNotice = this.LIZ.getMBaseNotice();
                            mBridge.B0(user, "click_name", str, mBaseNotice != null ? mBaseNotice.getAccountType() : null);
                        }
                        HashMap map = new HashMap();
                        map.put("inbox_position", str);
                        03ke.LIZLLL().LJFF(textLinkConfig.schemaUrl, map);
                        InterfaceC201231MJk mBridge4 = this.LIZ.getMBridge();
                        if (mBridge4 != null) {
                            mBridge4.m0();
                        }
                    }
                });
            }
        }
        String str = textLinkConfig.text;
        if (str == null) {
            str = "";
        }
        r12.LIZJ(str, c201471MKi, 33);
        int length = r12.LIZ.length();
        try {
            r12.LIZ.setSpan(r2, length - str.length(), length, 33);
        } catch (Throwable unused) {
        }
    }

    public final void LJIIL(C1MKI c1mki) {
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        ExtraActionTemplate extraActionTemplate;
        List list;
        GeneralTemplateNotice generalTemplateNotice = c1mki.LIZ;
        if (generalTemplateNotice == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (extraActionTemplate = titleTemplate.extraAction) == null || extraActionTemplate.actionType != 2 || (list = titleTemplate.fromUsers) == null || 03SI.LJJLIIIIJ(list) == null || titleTemplate.extraAction == null) {
            return;
        }
        setNewAppendFollow(titleTemplate.fromUsers);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float LJIILIIL() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r6.getTemplateNotice()
            r1 = 0
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r0.uiTemplate
            if (r0 == 0) goto L60
            int r0 = r0.rightType
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
        L11:
            X.1MJk r0 = r6.getMBridge()
            if (r0 == 0) goto L1b
            X.1MGN r1 = r0.getScenario()
        L1b:
            boolean r0 = X.0UG8.LIZIZ(r1)
            r4 = 11
            r3 = 0
            if (r0 == 0) goto L5c
            if (r5 == 0) goto L59
            int r0 = r5.intValue()
            if (r0 != r4) goto L59
            r2 = -1048576000(0xffffffffc1800000, float:-16.0)
        L2e:
            int r1 = r5.intValue()
            r0 = 10
            if (r1 != r0) goto L3d
            r3 = 1122500608(0x42e80000, float:116.0)
        L38:
            r0 = 1118437376(0x42aa0000, float:85.0)
            float r2 = r2 + r0
            float r2 = r2 + r3
            return r2
        L3d:
            int r0 = r5.intValue()
            if (r0 != r4) goto L46
            r3 = 1118306304(0x42a80000, float:84.0)
            goto L38
        L46:
            int r1 = r5.intValue()
            r0 = 12
            if (r1 == r0) goto L56
            int r1 = r5.intValue()
            r0 = 13
            if (r1 != r0) goto L38
        L56:
            r3 = 1111490560(0x42400000, float:48.0)
            goto L38
        L59:
            r2 = -1056964608(0xffffffffc1000000, float:-8.0)
            goto L5d
        L5c:
            r2 = 0
        L5d:
            if (r5 != 0) goto L2e
            goto L38
        L60:
            r5 = r1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201281MJp.LJIILIIL():float");
    }

    public final boolean LJIILJJIL() {
        InterfaceC201231MJk mBridge = getMBridge();
        C1MGN scenario = mBridge != null ? mBridge.getScenario() : null;
        return (scenario == C1MGN.NEW_ACTIVITY || scenario == C1MGN.AGGREGATE_PAGE) && !05Ch.LIZLLL(030C.LIZ()) && ((Number) C1MJ6.LIZ.getValue()).intValue() >= 2;
    }

    public final int getLastMaxLines() {
        return this.LLLIL;
    }

    public final int getLastMeasuredWidth() {
        return this.LLLIIL;
    }

    public final TextPaint getLastPaint() {
        return this.LLLIILIL;
    }

    public final String getLastText() {
        return this.LLLIIIL;
    }

    public final LinearLayout getMiddleBottomBtnContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382352);
            this.LLJLLIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 08Vv getMutualRelationViewFromXml() {
        08Vv r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131383203);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final Integer getNormalTextColor() {
        return (Integer) this.LLLIIII.getValue();
    }

    public final TuxTextView getNotificationAllContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383800);
            this.LLJLL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getNotificationContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383811);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 032b getNotificationCoverFromXml() {
        032b r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131383813);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 032b getNotificationIconImageFromXml() {
        032b r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131383826);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 032d getNotificationMiddleImageFromXml() {
        032d r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131383834);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 038K getNotificationNameAppendFollowOrInfo() {
        return this.LLL;
    }

    public final LinearLayout getNotificationReplyContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383847);
            this.LLJJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getNotificationReplyContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383848);
            this.LLJLLL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getNotification_name() {
        return this.LLJZIJLIL;
    }

    public final Integer getPressedTextColor() {
        return (Integer) this.LLLIIIIL.getValue();
    }

    public final LinearLayout getQuickCommentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLILLLLZIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388722);
            this.LLJLILLLLZIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final RelationLabelTextView getRelationLabelFromXml() {
        RelationLabelTextView relationLabelTextViewFindViewById = this.LLJLIL;
        if (relationLabelTextViewFindViewById == null) {
            relationLabelTextViewFindViewById = findViewById(2131389494);
            this.LLJLIL = relationLabelTextViewFindViewById;
        }
        return relationLabelTextViewFindViewById;
    }

    @Override // X.AbstractViewOnClickListenerC201201MJh
    public 1GqW getTemplatePosition() {
        return 1GqW.Middle;
    }

    public final View getTitle_container() {
        return this.LLJZ;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        String str;
        super.onMeasure(i, i2);
        if (this.LLJZ.getVisibility() == 0 && this.LLJZIJLIL.getVisibility() == 0) {
            TextPaint paint = this.LLJZIJLIL.getPaint();
            int measuredWidth = this.LLJZIJLIL.getMeasuredWidth();
            int maxLines = this.LLJZIJLIL.getMaxLines();
            String str2 = this.LLLIIIL;
            CharSequence text = this.LLJZIJLIL.getText();
            if (Intrinsics.LJI(str2, text != null ? text.toString() : null) && Intrinsics.LJI(this.LLLIILIL, paint) && this.LLLIIL == measuredWidth && this.LLLIL == maxLines) {
                return;
            }
            Object tag = this.LLJZIJLIL.getTag();
            if (!(tag instanceof String) || (str = (String) tag) == null) {
                str = "";
            }
            TuxTextView tuxTextView = this.LLJZIJLIL;
            tuxTextView.setText(C201291MJq.LIZJ(new SpannableStringBuilder(tuxTextView.getText()), paint, measuredWidth, maxLines, str.length(), (int) paint.measureText(str)));
            this.LLLIIIL = this.LLJZIJLIL.getText().toString();
            this.LLLIIL = measuredWidth;
            this.LLLIILIL = paint;
            this.LLLIL = maxLines;
        }
    }

    public final void setCanShowRelationLabel(boolean z) {
        this.LLLI = z;
    }

    public final void setLastMaxLines(int i) {
        this.LLLIL = i;
    }

    public final void setLastMeasuredWidth(int i) {
        this.LLLIIL = i;
    }

    public final void setLastPaint(TextPaint textPaint) {
        this.LLLIILIL = textPaint;
    }

    public final void setLastText(String str) {
        this.LLLIIIL = str;
    }

    public final void setMiddleBottomBtnContainerFromXml(LinearLayout linearLayout) {
        this.LLJLLIL = linearLayout;
    }

    public final void setMutualRelationViewFromXml(08Vv r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setNotificationAllContentFromXml(TuxTextView tuxTextView) {
        this.LLJLL = tuxTextView;
    }

    public final void setNotificationContentFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setNotificationCoverFromXml(032b r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setNotificationIconImageFromXml(032b r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setNotificationMiddleImageFromXml(032d r1) {
        this.LLJL = r1;
    }

    public final void setNotificationReplyContainerFromXml(LinearLayout linearLayout) {
        this.LLJJL = linearLayout;
    }

    public final void setNotificationReplyContentFromXml(TuxTextView tuxTextView) {
        this.LLJLLL = tuxTextView;
    }

    public final void setQuickCommentContainerFromXml(LinearLayout linearLayout) {
        this.LLJLILLLLZIIL = linearLayout;
    }

    public final void setRelationLabelFromXml(RelationLabelTextView relationLabelTextView) {
        this.LLJLIL = relationLabelTextView;
    }
}
