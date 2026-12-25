package com.ss.android.ugc.aweme.feed.assem.digg;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.05JM;
import X.060E;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.0A9U;
import X.0A9Y;
import X.0A9b;
import X.0A9d;
import X.0A9f;
import X.0A9g;
import X.0A9i;
import X.0A9j;
import X.0A9k;
import X.0A9n;
import X.0AAI;
import X.0AAK;
import X.0AAN;
import X.0AAP;
import X.0AAS;
import X.0Aix;
import X.0BIA;
import X.0BIB;
import X.0IpR;
import X.0Iqa;
import X.0Ir0;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHU;
import X.0JHV;
import X.0JKC;
import X.0JLw;
import X.0YDY;
import X.1McK;
import X.1McL;
import X.1Mdp;
import X.1Mdq;
import X.1TEn;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C084I;
import X.C08H1;
import X.C403307uv;
import X.C4405082f;
import X.C582508ij;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.ability.IViewPositionAbility;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LongPressDiggAssem extends FeedBaseAssem<LongPressDiggAssem> {
    public IViewPositionAbility LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public VideoItemParams LLJLIL;
    public int LLLFF;
    public int LLLFFI;
    public float LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public int LLLIL;
    public 0YDY LLLILZ;
    public final C02zH LLJJJJJIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), 0A9U.LL);
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new 0A9Y(this));
    public final C02zH LLJJL = C02zF.LIZJ(new 0A9b(this));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0A9d(this));
    public final C02zH LLJLL = C02zF.LIZJ(new 0A9f(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new 0A9g(this));
    public final C02zH LLJLLL = C02zF.LIZJ(new 0A9i(this));
    public final C02zH LLJZ = C02zF.LIZJ(new 0A9j(this));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new 0A9k(this));
    public final C02zH LLL = C02zF.LIZJ(new 0A9n(this));
    public final C02zH LLLF = C02zF.LIZJ(new 0AAI(this));
    public final List<0Iu2> LLLIIII = new ArrayList();
    public final List<ValueAnimator> LLLIIIIL = new ArrayList();
    public final C02zH LLLIIIL = C02zF.LIZJ(new 0AAK());
    public final float LLLIIL = 04BV.LIZIZ(50);
    public final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(18));
    public final C02zH LLLILZJ = C02zF.LIZJ(new 0AAN(this));
    public final C02zH LLLILZLLLI = C02zF.LIZJ(new 0AAP(this));
    public final C02zH LLLIZZ = C02zF.LIZJ(new 0AAS(this));

    public final View Dt() {
        return (View) this.LLJZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ft() {
        String str;
        String str2;
        VideoItemParams videoItemParams = this.LLJLIL;
        if (videoItemParams == null || (str = this.LLJL) == null) {
            return;
        }
        String str3 = videoItemParams.mEventType;
        String strLIZLLL = C08H1.LIZLLL(videoItemParams.getAweme());
        String strLJIIJ = C08H1.LJIIJ(videoItemParams.getAweme());
        String strValueOf = String.valueOf(videoItemParams.getAweme().getAwemeType());
        boolean zLJJIIJZLJL = C08H1.LJJIIJZLJL(videoItemParams.getAweme());
        RecReasonEntry recReasonTag = videoItemParams.getAweme().getRecReasonTag();
        RecReasonsStruct recReasonsStruct = videoItemParams.getAweme().getRecReasonsStruct();
        String homepageUid = C403307uv.LIZ(getContext()).getHomepageUid();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (homepageUid == null) {
            homepageUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String homepageUid2 = C403307uv.LIZ(getContext()).getHomepageUid();
        if (homepageUid2 == null) {
            homepageUid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String requestId = videoItemParams.getAweme().getRequestId();
        if (requestId == null) {
            requestId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0YDY r1 = this.LLLILZ;
        if (r1 != null && (str2 = r1.LIZ) != null) {
            str4 = str2;
        }
        UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam(str3, "long_press_like", str, strLIZLLL, strLJIIJ, (String) null, "long_press_like_panel", false, (String) null, strValueOf, zLJJIIJZLJL, recReasonTag, recReasonsStruct, (String) null, (String) null, 0.0d, false, (Boolean) null, (String) null, (String) null, 0, (String) null, (Integer) null, (String) null, false, homepageUid, homepageUid2, (String) null, requestId, (String) null, (String) null, 0, (String) null, (String) null, (String) null, str4, -61984, 16207);
        UpvotePublishExtraData upvotePublishExtraData = new UpvotePublishExtraData(videoItemParams.getAweme(), -1);
        C084I c084i = C084I.LIZIZ;
        c084i.LIZJ(null, null, null, upvotePublishExtraData, upvotePublishMobParam, 0, str, null, null, null, null, null, null, false);
        c084i.LJJJJL(str);
    }

    public final void Lt() {
        clearAnimation();
        0Iu2 r2 = new 0Iu2(getContentView().getContext(), getContentView(), new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 150L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f)))), false);
        r2.LIZLLL("alpha", (1McL) this.LLLILZLLLI.getValue());
        r2.LJII(true);
        ((ArrayList) this.LLLIIII).add(r2);
    }

    public final void clearAnimation() {
        Iterator<0Iu2> it = this.LLLIIII.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        ((ArrayList) this.LLLIIII).clear();
        Iterator<ValueAnimator> it2 = this.LLLIIIIL.iterator();
        while (it2.hasNext()) {
            it2.next().cancel();
        }
        ((ArrayList) this.LLLIIIIL).clear();
    }

    public final int contentLayoutId() {
        return 2131560775;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJL = videoItemParams.getAweme().getAid();
        this.LLJLIL = videoItemParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nt() {
        char c2;
        char c3;
        int[] iArr;
        C582508ij c582508ijTw1;
        Rect rectTA;
        if (st()) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJL);
            sbLIZ.append(" perform success when downgrade");
            06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ));
            Lt();
            return;
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJL);
        sbLIZ2.append(" perform success when normal");
        06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ2));
        Context context = ot().getContext();
        View viewOt = ot();
        0Iu3 r16 = 0Iu3.BEZIER;
        0Iu2 r8 = new 0Iu2(context, viewOt, new 0Iu1(r16, new 0Iqa(new 0IpR(0.66f), new 0IpR(0.0f), new 0IpR(0.34f), new 0IpR(1.0f), 250L), AnonymousClass0304.LJIIJJI(new 0Ir2("scaleX", new 0JHU(1.0f, 1.2f)), new 0Ir2("scaleY", new 0JHV(1.0f, 1.2f)))), false);
        r8.LJII(true);
        ((ArrayList) this.LLLIIII).add(r8);
        Context context2 = ot().getContext();
        View viewOt2 = ot();
        0IpR r6 = new 0IpR(0.32f);
        0IpR r5 = new 0IpR(0.94f);
        0IpR r1 = new 0IpR(0.6f);
        0IpR r0 = new 0IpR(1.0f);
        C02zH c02zH = 0Aix.LJIILIIL;
        0Iu2 r10 = new 0Iu2(context2, viewOt2, new 0Iu1(r16, new 0Iqa(r6, r5, r1, r0, ((Number) c02zH.getValue()).longValue()), AnonymousClass0304.LJIIJJI(new 0Ir2("scaleX", new 0JHU(1.2f, 1.0f)), new 0Ir2("scaleY", new 0JHV(1.2f, 1.0f)))), false);
        r10.LJ(250L);
        r10.LJII(true);
        ((ArrayList) this.LLLIIII).add(r10);
        long jLongValue = ((Number) c02zH.getValue()).longValue() + 250;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.38f, 0.89f, 0.62f, 1.0f));
        valueAnimatorOfFloat.setStartDelay(jLongValue);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new 1Mdp(this.LLLFF * 1.0f, this));
        valueAnimatorOfFloat.start();
        ((ArrayList) this.LLLIIIIL).add(valueAnimatorOfFloat);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.6f, 0.0f, 0.42f, 1.0f));
        valueAnimatorOfFloat2.setStartDelay(jLongValue);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.addUpdateListener(new 1Mdq(this.LLLFFI * 1.0f, this));
        valueAnimatorOfFloat2.start();
        ((ArrayList) this.LLLIIIIL).add(valueAnimatorOfFloat2);
        0Iu2 r13 = new 0Iu2(Dt().getContext(), Dt(), new 0Iu1(r16, new 0Iqa(new 0IpR(0.38f), new 0IpR(0.89f), new 0IpR(0.62f), new 0IpR(1.0f), 300L), AnonymousClass0304.LJIIJJI(new 0Ir2("scaleX", new 0JHU(1.0f, 0.0f)), new 0Ir2("scaleY", new 0JHV(1.0f, 0.0f)))), false);
        r13.LJ(jLongValue);
        r13.LJII(true);
        ((ArrayList) this.LLLIIII).add(r13);
        0Iu2 r11 = new 0Iu2(Dt().getContext(), Dt(), new 0Iu1(r16, new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 150L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f)))), false);
        r11.LJ(jLongValue);
        r11.LJII(true);
        ((ArrayList) this.LLLIIII).add(r11);
        0Iu2 r112 = new 0Iu2(((View) this.LLLF.getValue()).getContext(), (View) this.LLLF.getValue(), new 0Iu1(r16, new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 150L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f)))), false);
        r112.LJ(jLongValue);
        r112.LJII(true);
        ((ArrayList) this.LLLIIII).add(r112);
        Context context3 = getContext();
        int i3 = (context3 == null || !05Ch.LIZLLL(context3)) ? 1 : -1;
        long jLongValue2 = ((Number) c02zH.getValue()).longValue() + 250;
        float f = 2;
        float f2 = (this.LLLFF - this.LLLFZ) / f;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = (IViewPositionAbility) 04nN.LIZ(04nN.LJIIL(this), IViewPositionAbility.class, (String) null);
        }
        IViewPositionAbility iViewPositionAbility = this.LLJJLIIIJLLLLLLLZ;
        if (iViewPositionAbility == null || (rectTA = iViewPositionAbility.TA()) == null) {
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJL.getValue();
            if (interactAreaCommonAbility == null || (c582508ijTw1 = interactAreaCommonAbility.Tw1("left_container")) == null) {
                06BL.LJI("LongPressDiggAssem", "target position default");
                Context context4 = getContext();
                if (context4 == null || !05Ch.LIZLLL(context4)) {
                    c2 = 0;
                    c3 = 1;
                    iArr = new int[]{0, 060E.LJIIIIZZ(getContext())};
                } else {
                    c2 = 0;
                    c3 = 1;
                    iArr = new int[]{-060E.LJIIJ(getContext()), 060E.LJIIIIZZ(getContext())};
                }
            } else {
                06BL.LJI("LongPressDiggAssem", "target position left container");
                float fLIZIZ = ((this.LLLFFI - this.LLLFZ) / f) + 04BV.LIZIZ(36);
                Context context5 = getContext();
                if (context5 == null || !05Ch.LIZLLL(context5)) {
                    int[] iArr2 = c582508ijTw1.LIZ;
                    iArr = new int[]{iArr2[0], iArr2[1] - ((int) fLIZIZ)};
                } else {
                    int iLJIIJ = 060E.LJIIJ(getContext());
                    int[] iArr3 = c582508ijTw1.LIZ;
                    iArr = new int[]{-((iLJIIJ - iArr3[0]) - c582508ijTw1.LIZIZ), iArr3[1] - ((int) fLIZIZ)};
                }
                c3 = 1;
                c2 = 0;
            }
        } else {
            06BL.LJI("LongPressDiggAssem", "target position already has white bar");
            Context context6 = getContext();
            if (context6 == null || !05Ch.LIZLLL(context6)) {
                c3 = 1;
                iArr = new int[]{rectTA.left, rectTA.top};
                c2 = 0;
            } else {
                c2 = 0;
                c3 = 1;
                iArr = new int[]{-(060E.LJIIJ(getContext()) - rectTA.right), rectTA.top};
            }
        }
        float f3 = iArr[c2] - (i3 * f2);
        int i4 = iArr[c3];
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("target position ");
        sbLIZ3.append(iArr[c2]);
        sbLIZ3.append(", ");
        sbLIZ3.append(iArr[c3]);
        sbLIZ3.append(", endX = ");
        sbLIZ3.append(f3);
        sbLIZ3.append(", endY = ");
        sbLIZ3.append(i4);
        06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ3));
        Context context7 = ot().getContext();
        View viewOt3 = ot();
        C02zH c02zH2 = 0Aix.LJIIJ;
        0IpR r132 = new 0IpR(((Number) ListProtector.get((List) c02zH2.getValue(), 0)).floatValue());
        0IpR r12 = new 0IpR(((Number) ListProtector.get((List) c02zH2.getValue(), 1)).floatValue());
        0IpR r4 = new 0IpR(((Number) ListProtector.get((List) c02zH2.getValue(), 2)).floatValue());
        0IpR r3 = new 0IpR(((Number) ListProtector.get((List) c02zH2.getValue(), 3)).floatValue());
        C02zH c02zH3 = 0Aix.LJIIIZ;
        0Iu2 r82 = new 0Iu2(context7, viewOt3, new 0Iu1(r16, new 0Iqa(r132, r12, r4, r3, ((Number) c02zH3.getValue()).longValue()), Collections.singletonList(new 0Ir2("translateX", new 0JKC(pt(), f3)))), false);
        r82.LJ(jLongValue2);
        r82.LJII(true);
        ((ArrayList) this.LLLIIII).add(r82);
        Context context8 = ot().getContext();
        View viewOt4 = ot();
        C02zH c02zH4 = 0Aix.LJIIJJI;
        0Iu2 r62 = new 0Iu2(context8, viewOt4, new 0Iu1(r16, new 0Iqa(new 0IpR(((Number) ListProtector.get((List) c02zH4.getValue(), 0)).floatValue()), new 0IpR(((Number) ListProtector.get((List) c02zH4.getValue(), 1)).floatValue()), new 0IpR(((Number) ListProtector.get((List) c02zH4.getValue(), 2)).floatValue()), new 0IpR(((Number) ListProtector.get((List) c02zH4.getValue(), 3)).floatValue()), ((Number) c02zH3.getValue()).longValue()), Collections.singletonList(new 0Ir2("translateY", new 0JLw(ot().getY(), i4)))), false);
        r62.LJ(jLongValue2);
        r62.LIZLLL("translateY", (1McK) this.LLLIZZ.getValue());
        r62.LJII(true);
        ((ArrayList) this.LLLIIII).add(r62);
        0Iu2 r32 = new 0Iu2(getContentView().getContext(), getContentView(), new 0Iu1(r16, new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 150L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f)))), false);
        r32.LJ(((Number) 0Aix.LJIIL.getValue()).longValue());
        r32.LJII(true);
        ((ArrayList) this.LLLIIII).add(r32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Object styleSpan;
        CharSequence text = ((AppCompatTextView) this.LLL.getValue()).getText();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
        if (Build.VERSION.SDK_INT >= 28) {
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 800, 0.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 245);
            styleSpan = typefaceLIZIZ != null ? new TypefaceSpan(typefaceLIZIZ) : null;
        } else {
            styleSpan = new StyleSpan(1TEn.BOLD_ITALIC.getVALUE());
        }
        try {
            spannableStringBuilder.setSpan(styleSpan, 0, text.length(), 33);
        } catch (Throwable unused) {
        }
        ((TextView) this.LLL.getValue()).setText(spannableStringBuilder);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(2));
        ot().measure(0, View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
        ((View) this.LLL.getValue()).getLayoutParams().width = ((View) this.LLL.getValue()).getMeasuredWidth() + iLIZJ2;
        this.LLLFF = ot().getMeasuredWidth() + iLIZJ2;
        this.LLLFFI = ot().getMeasuredHeight();
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(106));
        if (this.LLLFF < iLIZJ3) {
            this.LLLFF = iLIZJ3;
        }
        this.LLLFZ = this.LLLFFI * 0.3f;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("perform init view width = ");
        sbLIZ.append(this.LLLFF);
        sbLIZ.append(", view height = ");
        sbLIZ.append(this.LLLFFI);
        sbLIZ.append(", zoom out size = ");
        sbLIZ.append(this.LLLFZ);
        06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ));
        ot().getLayoutParams().width = this.LLLFF;
        ot().getLayoutParams().height = this.LLLFFI;
        tt().getLayoutParams().width = this.LLLFF;
        tt().getLayoutParams().height = this.LLLFFI;
        this.LLLIL = this.LLLFF + this.LLLIILIL;
        ((View) this.LLJLLL.getValue()).getLayoutParams().width = this.LLLIL;
        ((View) this.LLJLLL.getValue()).getLayoutParams().height = this.LLLFFI;
        ((View) this.LLLF.getValue()).getLayoutParams().width = this.LLLFF;
        ((View) this.LLLF.getValue()).getLayoutParams().height = this.LLLFFI;
        ((View) this.LLJLLL.getValue()).requestLayout();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 0BIA.LL, (06D5) null, new 0BIB(), 6);
    }

    public final View ot() {
        return (View) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float pt() {
        Context context = getContext();
        return (context == null || !05Ch.LIZLLL(context)) ? ot().getX() : ((060E.LJIIJ(getContext()) - ot().getX()) - this.LLLFF) * (-1);
    }

    public final void reset() {
        clearAnimation();
        00fM.LJLLILLLL(4, getContentView());
        00fM.R4(getContentView(), 1.0f);
        ((View) this.LLJLL.getValue()).getLayoutParams().width = this.LLLFF;
        ((View) this.LLJLL.getValue()).getLayoutParams().height = this.LLLFFI;
        tt().getLayoutParams().width = this.LLLFF;
        tt().getLayoutParams().height = this.LLLFFI;
        tt().requestLayout();
        00fM.R4(Dt(), 1.0f);
        00fM.qc(Dt(), 1.0f);
        00fM.Rc(Dt(), 1.0f);
        00fM.R4((View) this.LLLF.getValue(), 0.0f);
        this.LLLI = 0;
        this.LLLII = false;
        this.LLLILZ = null;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" reset currentState = ");
        sbLIZ.append(this.LLLI);
        06BL.LJI("LongPressDiggAssem", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean st() {
        return ((Boolean) this.LLLIIIL.getValue()).booleanValue();
    }

    public final View tt() {
        return (View) this.LLJLLIL.getValue();
    }
}
