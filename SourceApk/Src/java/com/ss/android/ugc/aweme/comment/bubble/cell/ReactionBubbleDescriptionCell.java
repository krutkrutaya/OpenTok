package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.00fM;
import X.02y4;
import X.03Ki;
import X.03LC;
import X.03cw;
import X.047M;
import X.04BV;
import X.04TG;
import X.059S;
import X.05Bb;
import X.05Fu;
import X.07c3;
import X.07co;
import X.080l;
import X.08Sg;
import X.08Zy;
import X.08hw;
import X.0ADm;
import X.0ANz;
import X.0AP0;
import X.0Apz;
import X.0D4b;
import X.0QJY;
import X.0bwF;
import X.0c15;
import X.0fgC;
import X.0fgE;
import X.0fkO;
import X.10jB;
import X.10lL;
import X.10qn;
import X.1IpP;
import X.C003905dl;
import X.C063X;
import X.C0729063z;
import X.C204411MVq;
import X.C211191Mj6;
import X.C211781Mk3;
import X.C211831Mk8;
import X.C211901MkF;
import X.C212061MkV;
import X.C345907Az;
import X.InterfaceC0727063x;
import X.InterfaceC52090Ou1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareDependService;
import h86.b;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ReactionBubbleDescriptionCell extends ReactionBaseCell<C211781Mk3> {
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public C211191Mj6 LLJJJIL;
    public 08Zy LLJJJJ;
    public 0bwF LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 0fkO LLJJL;
    public 1IpP LLJJLIIIJLLLLLLLZ;
    public C212061MkV LLJL;
    public C211781Mk3 LLJLIL;
    public TextView LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public C211831Mk8 LLJLLL;
    public 10qn LLJZ;

    public static final void m6(C211781Mk3 c211781Mk3, String str, 0QJY r6, String str2) {
        String strLIZ;
        C063X c063x = new C063X();
        C211901MkF c211901MkF = c211781Mk3.LLJJJ;
        String str3 = c211901MkF != null ? c211901MkF.LIZIZ : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str3, c0729063z);
        c063x.LJI("group_id", c211781Mk3.LLJJIJIIJIL.getAid(), c0729063z);
        c063x.LJI("content", str, c0729063z);
        c063x.LJI("is_clickable", "1", c0729063z);
        c063x.LJI("container", "left_container", c0729063z);
        c063x.LJI("component_key", "left_container_social_bubble", c0729063z);
        if (r6 == null || (strLIZ = r6.LIZ(c211781Mk3.LLJJIJIIJIL)) == null) {
            strLIZ = "";
        }
        c063x.LJI("content_type", strLIZ, c0729063z);
        047M.LJIIZILJ(str2, c063x.LIZ);
    }

    public final void g6(Aweme aweme) {
        0c15 r2;
        if (aweme == null) {
            return;
        }
        0c15 r22 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r22 instanceof 0c15) || (r2 = r22) == null) {
            return;
        }
        r2.setColors((int[]) null);
        r2.setPositions((float[]) null);
        r2.setLg((LinearGradient) null);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099771;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
        r2.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
    }

    public final void h6(User user, C211901MkF c211901MkF) {
        if (03LC.LJIJ(user.getUid())) {
            return;
        }
        if (c211901MkF != null) {
            0AP0 r2 = 0AP0.LIZIZ;
            C204411MVq c204411MVq = new C204411MVq();
            c204411MVq.LJIJI(c211901MkF.LIZ);
            String str = c211901MkF.LIZIZ;
            if (str == null) {
                str = "";
            }
            ((08Sg) c204411MVq).LIZLLL = str;
            c204411MVq.LJJLIIIJILLIZJL = "click_head";
            c204411MVq.LJJZZIII = "bullet";
            c204411MVq.LJL = "bullet";
            ((0ADm) c204411MVq).LJJJLL = user.getFollowStatus();
            Object objLIZIZ = r2.LIZIZ(c211901MkF.LIZ, c204411MVq);
            0ANz.LIZIZ(objLIZIZ, c211901MkF.LIZ, (Fragment) null);
            ((08Sg) objLIZIZ).LJIILJJIL();
        }
        l6(user, c211901MkF);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(user.getUid());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.open();
    }

    public final void i6(C211781Mk3 c211781Mk3) {
        List textExtra;
        String aid = c211781Mk3.LLJJIJIIJIL.getAid();
        10lL r0 = this.LLJJJIL;
        C345907Az.LIZ(new 07c3("bubble_desc_click_faker_cid", aid, Integer.valueOf(r0 != null ? r0.getLineCount() : 0), true, 32));
        if (!this.LLJLLIL) {
            Aweme aweme = c211781Mk3.LLJJIJIIJIL;
            C211901MkF c211901MkF = c211781Mk3.LLJJJ;
            String str = c211901MkF != null ? c211901MkF.LIZIZ : null;
            String desc = aweme.getDesc();
            if (desc != null && (textExtra = aweme.getTextExtra()) != null && desc.length() > 0) {
                Iterator it = textExtra.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                    if (textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() >= 0) {
                        int end = textExtraStruct.getEnd();
                        String desc2 = aweme.getDesc();
                        if (end <= (desc2 != null ? desc2.length() : 0)) {
                            int start = textExtraStruct.getStart();
                            String desc3 = aweme.getDesc();
                            if (start < (desc3 != null ? desc3.length() : 0) && textExtraStruct.getStart() < textExtraStruct.getEnd() && textExtraStruct.getType() == 0 && (!TextUtils.isEmpty(textExtraStruct.getAwemeId()) || 2 == textExtraStruct.getSubtype())) {
                                String desc4 = aweme.getDesc();
                                if (desc4 != null && desc4.charAt(textExtraStruct.getStart()) == '@' && 2 != textExtraStruct.getSubtype() && aweme.getAwemeType() == 51) {
                                    if (str == null) {
                                        str = "";
                                    }
                                    ShareDependService.LIZ.getClass();
                                    0Apz.LIZ().LJIIJ(str, aweme);
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            this.LLJLLIL = true;
        }
        l6(c211781Mk3.LLJJIJI, c211781Mk3.LLJJJ);
    }

    public final String j6() {
        C211781Mk3 c211781Mk3 = this.LLJLIL;
        if (c211781Mk3 == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c211781Mk3.LL);
        sbLIZ.append('_');
        sbLIZ.append(c211781Mk3.LLJJIJI.getUid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void l6(User user, C211901MkF c211901MkF) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(c211901MkF != null ? c211901MkF.LIZIZ : null, "enter_from");
        pairArr[1] = new Pair(080l.LJJIFFI(c211901MkF != null ? c211901MkF.LIZ : null) ? "story" : "post", "story_type");
        pairArr[2] = new Pair("creator", "notice_type");
        pairArr[3] = new Pair(user.getUid(), "from_user_id");
        047M.LJIJJ("interaction_bullet_click", pairArr);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.10lL, X.1Mj6, android.view.View, android.widget.TextView, java.lang.Object] */
    public final void n6(C211781Mk3 c211781Mk3) throws Resources.NotFoundException {
        String string;
        PhotoModeImageInfo photoModeImageInfo;
        String title;
        if (c211781Mk3 == null) {
            return;
        }
        if (080l.LJJIFFI(c211781Mk3.LLJJIJIIJIL)) {
            string = ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131851267);
        } else {
            Aweme aweme = c211781Mk3.LLJJIJIIJIL;
            string = (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) ? ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131836115) : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131842728);
        }
        final ?? r3 = this.LLJJJIL;
        if (r3 != 0) {
            Aweme aweme2 = c211781Mk3.LLJJIJIIJIL;
            C211901MkF c211901MkF = c211781Mk3.LLJJJ;
            r3.LLLI = aweme2;
            r3.LLLII = c211901MkF;
            r3.LLLFZ = false;
            String desc = aweme2.getDesc();
            String strLJJII = null;
            if ((desc == null || desc.length() == 0) && ((photoModeImageInfo = aweme2.getPhotoModeImageInfo()) == null || (title = photoModeImageInfo.getTitle()) == null || title.length() == 0)) {
                strLJJII = w.LJJII(string, " ", " ", false);
            } else {
                String desc2 = aweme2.getDesc();
                if (desc2 != null) {
                    strLJJII = w.LJJII(desc2, " ", " ", false);
                }
            }
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(strLJJII).append((CharSequence) r3.LJJJZ(aweme2));
            if (TextUtils.isEmpty(spannableStringBuilderAppend)) {
                int visibility = r3.getVisibility();
                r3.setVisibility(8);
                059S.LIZIZ(visibility, 8, (Object) r3);
            } else {
                r3.LJJLI(0, spannableStringBuilderAppend, false);
                int visibility2 = r3.getVisibility();
                r3.setVisibility(0);
                059S.LIZIZ(visibility2, 0, (Object) r3);
            }
            Integer num = r3.LLLIIIIL;
            if (num != null) {
                r3.setTextColor(num.intValue());
            }
            r3.setSpanColor(r3.getCurrentTextColor());
            r3.setOnSpanClickListener(new InterfaceC52090Ou1() { // from class: X.1MjA
                @Override // X.InterfaceC52090Ou1
                public final void LIZ(TextExtraStruct textExtraStruct) {
                    Function0<Unit> spanClickInterceptor;
                    if (r3.getSpanClickInterceptor() == null || (spanClickInterceptor = r3.getSpanClickInterceptor()) == null) {
                        return;
                    }
                    spanClickInterceptor.invoke();
                }
            });
            Aweme aweme3 = r3.LLLI;
            if (aweme3 != null) {
                try {
                    if (05Fu.LIZJ(r3.getContext())) {
                        if (0fgE.LIZ == null) {
                            0fgE.LIZ = new 0fgE();
                        }
                        r3.setMovementMethod(0fgE.LIZ);
                    } else {
                        r3.setMovementMethod(0fgC.LIZ());
                    }
                } catch (IndexOutOfBoundsException e) {
                    03Ki.LIZ(e);
                }
                00fM.w3(r3.getViewTreeObserver(), new 10jB((C211191Mj6) r3, aweme3));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0490  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r13) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleDescriptionCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLJLJLJ = 00fM.LJLJLJ(viewGroup.getContext(), 2131559221, (ViewGroup) null);
        this.LLJJIJIIJIL = viewLJLJLJ.findViewById(2131364109);
        this.LLJJIJIL = viewLJLJLJ.findViewById(2131383262);
        this.LLJJJ = viewLJLJLJ.findViewById(2131396594);
        this.LLJJJIL = (C211191Mj6) viewLJLJLJ.findViewById(2131370063);
        this.LLJJJJ = viewLJLJLJ.findViewById(2131384675);
        this.LLJJJJJIL = viewLJLJLJ.findViewById(2131362245);
        this.LLJJL = viewLJLJLJ.findViewById(2131366102);
        this.LLJJLIIIJLLLLLLLZ = viewLJLJLJ.findViewById(2131366090);
        this.LLJL = (C212061MkV) viewLJLJLJ.findViewById(2131382873);
        this.LLJJJJLIIL = viewLJLJLJ.findViewById(2131363026);
        this.LLJLILLLLZIIL = (TextView) viewLJLJLJ.findViewById(2131368944);
        this.LLJLLL = (C211831Mk8) viewLJLJLJ.findViewById(2131386929);
        C003905dl.LIZJ(this);
        03cw r3 = 0D4b.LIZ() ? b.LIZIZ(this) : null;
        C212061MkV c212061MkV = this.LLJL;
        if (c212061MkV != null) {
            c212061MkV.LL.LL.LJIILJJIL(getCurrentLifecycleOwner(), r3);
        }
        this.LLJZ = viewLJLJLJ.findViewById(2131369801);
        return viewLJLJLJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        C212061MkV c212061MkV = this.LLJL;
        if (c212061MkV != null) {
            c212061MkV.LL.onDestroy();
        }
        C003905dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onPrivateModelEvent(07co r5) throws Resources.NotFoundException {
        Aweme aweme;
        Aweme aweme2 = r5.LIZIZ;
        if (aweme2 != null) {
            C211781Mk3 c211781Mk3 = (C211781Mk3) getItem();
            if (Intrinsics.LJI((c211781Mk3 == null || (aweme = c211781Mk3.LLJJIJIIJIL) == null) ? null : aweme.getAid(), aweme2.getAid())) {
                n6((C211781Mk3) getItem());
                C211781Mk3 c211781Mk32 = (C211781Mk3) getItem();
                g6(c211781Mk32 != null ? c211781Mk32.LLJJIJIIJIL : null);
            }
        }
    }
}
