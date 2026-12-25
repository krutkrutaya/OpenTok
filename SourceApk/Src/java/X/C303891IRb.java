package X;

import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.graphics.PointF;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import java.util.List;

/* renamed from: X.1IRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303891IRb extends ClickableSpan {
    public final StoryNoteTextExtra LL;
    public final boolean LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public Float LLJJJ;
    public Float LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C303891IRb(StoryNoteTextExtra storyNoteTextExtra, boolean z, Context context, StoryNoteDataCollection storyNoteDataCollection, String str) {
        String str2;
        String str3;
        this.LL = storyNoteTextExtra;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        String str4 = "";
        this.LLJJJJ = (storyNoteDataCollection == null || (str3 = storyNoteDataCollection.uid) == null) ? "" : str3;
        if (storyNoteDataCollection != null && (str2 = storyNoteDataCollection.aid) != null) {
            str4 = str2;
        }
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = storyNoteTextExtra.userId;
    }

    public static final void LIZ(C303891IRb c303891IRb, View view, String str) {
        String str2 = c303891IRb.LLJJIJIL;
        String str3 = c303891IRb.LLJJJJLIIL;
        String str4 = c303891IRb.LLJJJJ;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_method", str);
        r2.LJ("enter_from", str2);
        r2.LJ("to_user_id", str3);
        r2.LJ("author_id", str4);
        r2.LJ("is_note", "1");
        047M.LJIIZILJ("enter_personal_detail", r2.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//user/profile");
        smartRouteBuildRoute.withParam("uid", c303891IRb.LL.userId);
        smartRouteBuildRoute.withParam("sec_user_id", c303891IRb.LL.secUid);
        smartRouteBuildRoute.withParam("enter_method", str);
        smartRouteBuildRoute.withParam("enter_from", c303891IRb.LLJJIJIL);
        smartRouteBuildRoute.open();
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String str;
        List urlList;
        List urlList2;
        05hL.LIZ(view, (05Yp) 05Lu.LLLIL.getValue());
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        if (!this.LLJJIJI) {
            LIZ(this, view, "half_screen_at");
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJJJIL;
            String str5 = this.LLJJJJLIIL;
            0AG4 r1 = new 0AG4();
            r1.LJ("author_id", str2);
            r1.LJ("enter_from", str3);
            r1.LJ("group_id", str4);
            r1.LJ("to_user_id", str5);
            047M.LJIIZILJ("ttsocial_thought_bubble_mention_click", r1.LIZ);
            return;
        }
        view.getLocationInWindow(new int[2]);
        Float f = this.LLJJJ;
        float fFloatValue = f != null ? f.floatValue() : r2[0];
        Float f2 = this.LLJJJIL;
        float fFloatValue2 = f2 != null ? f2.floatValue() : r2[1];
        0fTB r2 = 0fTB.LIZIZ;
        Context context = view.getContext();
        PointF pointF = new PointF(fFloatValue, fFloatValue2);
        StoryNoteTextExtra storyNoteTextExtra = this.LL;
        String str6 = storyNoteTextExtra.nickname;
        UrlModel urlModel = storyNoteTextExtra.avatar;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) {
            str = "";
        } else {
            UrlModel urlModel2 = this.LL.avatar;
            if (urlModel2 == null || (urlList2 = urlModel2.getUrlList()) == null || (str = (String) ListProtector.get(urlList2, 0)) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        r2.LIZ(context, pointF, str6, str, false, new ACListenerS94S0200000_35_I1(this, view, 30)).show();
        C1IQ6.LIZIZ("at_prop_click", this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100670, this.LLJJIJIIJIL);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
    }
}
