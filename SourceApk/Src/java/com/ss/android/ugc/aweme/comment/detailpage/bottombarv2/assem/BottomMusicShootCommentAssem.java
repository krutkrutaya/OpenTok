package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.02zD;
import X.03A5;
import X.03Iq;
import X.03Ir;
import X.03f8;
import X.04Ct;
import X.04oX;
import X.05AF;
import X.05aF;
import X.05o5;
import X.074f;
import X.0HKJ;
import X.0fV7;
import X.0n4g;
import X.1Ato;
import X.1Mn1;
import X.1N2l;
import X.1N2m;
import X.1N2n;
import X.C128000fM;
import X.C753602y4;
import X.InterfaceC135710QhF;
import android.content.Context;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import java.lang.ref.WeakReference;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BottomMusicShootCommentAssem extends AbstractBottomInputPriorityComponent {
    public 03A5 LLJJJ;
    public View LLJJJIL;
    public String LLJJJJ;
    public 1Mn1 LLJJJJJIL;
    public final 02zD LLJJJJLIIL;

    public BottomMusicShootCommentAssem() {
        this.LLJJJJLIIL = 0HKJ.LIZIZ() ? new 1N2m(new WeakReference(this)) : new 1N2n(this);
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final boolean Ts(05AF r3) {
        return ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJFF().LJI(r3 != null ? r3.getEventType() : null);
    }

    public final String ac() {
        return "music_shoot_comment";
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void bt(ViewGroup viewGroup) {
        Integer numLIZJ;
        String string;
        String string2;
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && containerView.findViewById(2131370197) == null) {
            ViewGroup viewGroup2 = (ViewGroup) containerView;
            C128000fM.we(2131559120, C128000fM.gf(viewGroup2.getContext()), viewGroup2).setId(2131370197);
            this.LLJJJ = containerView.findViewById(2131368074);
            C128000fM.LJLLILLLL(4, containerView.findViewById(2131379332));
            View viewFindViewById = containerView.findViewById(2131368166);
            this.LLJJJIL = viewFindViewById;
            if (viewFindViewById != null) {
                074f.LJ(viewFindViewById, 0.0f);
            }
            View view = this.LLJJJIL;
            if (view != null) {
                C128000fM.L7(new 1Ato(this), view);
            }
            TextView textView = (TextView) containerView.findViewById(2131368034);
            if (textView != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                Context context = getContext();
                String str = "";
                if (context == null || (string = context.getString(2131830147)) == null) {
                    string = "";
                }
                sbLIZ.append(string);
                sbLIZ.append(' ');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                Context context2 = getContext();
                if (context2 != null && (string2 = context2.getString(2131864673)) != null) {
                    str = string2;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(str);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C753602y4.LIZIZ(sbLIZ2));
                try {
                    spannableStringBuilder.setSpan(new 0fV7(this), strLIZIZ.length(), spannableStringBuilder.length(), 18);
                } catch (Throwable unused) {
                }
                Context context3 = getContext();
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(context3 != null ? 05o5.LIZ(2131099781, context3) : 0), strLIZIZ.length(), spannableStringBuilder.length(), 18);
                } catch (Throwable unused2) {
                }
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(1), strLIZIZ.length(), spannableStringBuilder.length(), 18);
                } catch (Throwable unused3) {
                }
                textView.setText(spannableStringBuilder);
                textView.setMovementMethod(new LinkMovementMethod());
            }
            03A5 r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setCursorVisible(false);
            }
            Context context4 = getContext();
            if (context4 != null && (numLIZJ = 04Ct.LIZJ(2131099783, context4)) != null) {
                int iIntValue = numLIZJ.intValue();
                03A5 r02 = this.LLJJJ;
                if (r02 != null) {
                    r02.setHintTextColor(iIntValue);
                }
            }
        }
        03A5 r03 = this.LLJJJ;
        if (r03 != null) {
            r03.requestFocus();
        }
        03A5 r2 = this.LLJJJ;
        Objects.toString(r2 != null ? 03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaJrbQazgwx+q9myKHnkDP0A9QTVsNdLPdCSrYvHLAxHvpTe1jqkvHDq090/KkKpO+Ae1da9IYo39zYeRW4mVIyrIWitPDVqbm4NSVk2J4bYEc6rp44dRH76DmmErutse5/eNctpcPohZemg==", (String[]) null)) : null);
        03A5 r04 = this.LLJJJ;
        Objects.toString(r04 != null ? r04.getHint() : null);
        if (!Intrinsics.LJI(this.LLJJJJ, getAid())) {
            this.LLJJJJ = getAid();
            InterfaceC135710QhF interfaceC135710QhFLJFF = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJFF();
            String aid = getAid();
            05AF r05 = y20();
            String eventType = r05 != null ? r05.getEventType() : null;
            Aweme awemeUs = Us();
            interfaceC135710QhFLJFF.LJIIIZ(aid, eventType, awemeUs != null ? AwemeExtKt.getAuthorUid(awemeUs) : null);
        }
        03A5 r3 = this.LLJJJ;
        if (r3 != null) {
            View.OnClickListener fVar = new 1N2l(this);
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol
    public final boolean canShow() {
        Aweme awemeUs;
        return Ts(y20()) && (awemeUs = Us()) != null && AwemeBizExtKt.getHasCreationIntention(awemeUs) && ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJFF().LIZJ(Us());
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomInputPriorityComponent
    public final 0n4g et() {
        View viewFindViewById = getContainerView().findViewById(2131379332);
        03A5 r2 = this.LLJJJ;
        TextView textView = (TextView) getContainerView().findViewById(2131368034);
        getAid();
        getEnterFrom();
        Aweme awemeUs = Us();
        if (awemeUs != null) {
            AwemeExtKt.getAuthorUid(awemeUs);
        }
        return new 0n4g(viewFindViewById, r2, textView);
    }

    public final void ft(CommentInputContent commentInputContent) {
        Editable editable;
        03A5 r0;
        Editable editable2 = commentInputContent != null ? commentInputContent.text : null;
        03A5 r2 = this.LLJJJ;
        if (!Intrinsics.LJI(editable2, r2 != null ? 03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaJrbQazgwx+q9myKHnkDP0A9QTVsNdLPdCSrYvHLAxHvpTe1jqkvHDq090/KkKpO+Ae1da9IYo39zYfVa+ERhMsfjiU6gyXJrncVkblcJwjXvLOrXu7OFIgY5zRi7zCMu/ROHqkmwBxI8nyj0vCEmQSNCRx816Q+PNjM94rXq6fHQzwvsrKhqWA==", (String[]) null)) : null) && (r0 = this.LLJJJ) != null) {
            r0.setText(commentInputContent != null ? commentInputContent.text : null);
        }
        if (commentInputContent == null || (editable = commentInputContent.text) == null || editable.length() == 0) {
            mw();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void mw() {
        Aweme awemeUs = Us();
        if (awemeUs == null || !AwemeExtKt.isProhibited(awemeUs)) {
            03A5 r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setEnabled(true);
            }
            03A5 r1 = this.LLJJJ;
            if (r1 != null) {
                r1.setHint(2131830142);
                return;
            }
            return;
        }
        03A5 r02 = this.LLJJJ;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        03A5 r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setHint(2131830197);
        }
    }

    public final void onDestroy() {
        if (0HKJ.LIZIZ()) {
            1Mn1 r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.pp(this.LLJJJJLIIL);
            }
            this.LLJJJJJIL = null;
            this.LLJJJ = null;
            this.LLJJJIL = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }
}
