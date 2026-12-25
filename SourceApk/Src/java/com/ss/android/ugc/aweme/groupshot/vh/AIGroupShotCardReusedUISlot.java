package com.ss.android.ugc.aweme.groupshot.vh;

import X.00fM;
import X.010p;
import X.010q;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05CD;
import X.08Ed;
import X.08YI;
import X.0Hrn;
import X.0Izz;
import X.0LEx;
import X.0Le2;
import X.0LeI;
import X.0Ll6;
import X.0Lo7;
import X.0Lwi;
import X.0Lye;
import X.0M88;
import X.0M8L;
import X.0M8R;
import X.0M8S;
import X.0Z4l;
import X.C0ELQ;
import X.C0w3R;
import X.C0w3S;
import X.C0w3T;
import X.C0w3U;
import X.C0w6I;
import X.C205130vCv;
import X.C228200w3o;
import X.C228240w3s;
import X.C32220Eoa;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageKeyComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageTipComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.DmMediaCardShowViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AIGroupShotCardReusedUISlot extends ReusedUISlotAssem<AIGroupShotCardReusedUISlot> implements 04rQ<C0w3U> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 136));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 141));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 140));
    public final AssemVMLazy LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public ValueAnimator LLJLLL;
    public final 02zH LLJZ;
    public AIGroupShotCardTemplate LLJZIJLIL;
    public String LLL;
    public C0w3U LLLF;

    static {
        02zt r4 = new 02zt(AIGroupShotCardReusedUISlot.class, "mediaCardShowViewModel", "getMediaCardShowViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public AIGroupShotCardReusedUISlot() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DmMediaCardShowViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 134));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 143));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 142));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 135));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 133));
    }

    public final void Dr1(String str) {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLFF;
        if (((DmMediaCardShowViewModel) assemVMLazy.LIZ()).Ka3(str)) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            C205130vCv.LIZLLL(C205130vCv.LIZ, 0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)), null, null, "group_shot", null, false, false, false, true, null, null, null, false, nt().getThreadContext(), null, 98016);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C0w3S c0w3S;
        boolean zLIZ;
        C0w3U c0w3U = (C0w3U) obj;
        this.LLLF = c0w3U;
        if (list == null || list.isEmpty()) {
            d2(c0w3U);
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C0w3T) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object obj3 = ((C0w3T) it.next()).LIZIZ;
                if ((obj3 instanceof C0w3S) && (c0w3S = (C0w3S) obj3) != null) {
                    if (c0w3S.LIZ) {
                        d2(c0w3U);
                    } else if (c0w3S.LIZIZ) {
                        0Lwi.LIZ.getClass();
                        if (0Lwi.LIZ()) {
                            zLIZ = c0w3U.LLJJIJIIJIL;
                        } else {
                            0LEx r2 = 0LEx.LIZIZ;
                            C32220Eoa c32220EoaLIZ = 0Le2.LIZ(c0w3U);
                            AIGroupShotCardTemplate aIGroupShotCardTemplate = this.LLJZIJLIL;
                            if (aIGroupShotCardTemplate != null) {
                                zLIZ = r2.LIZ(c32220EoaLIZ, aIGroupShotCardTemplate);
                            }
                        }
                        if (zLIZ) {
                            this.LLL = null;
                            0Izz.LIZJ(mt());
                            ValueAnimator valueAnimator = this.LLJLLL;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            C228200w3o c228200w3oMt = mt();
                            05CD.LIZJ(c228200w3oMt);
                            c228200w3oMt.setScaleX(1.0f);
                            C228200w3o c228200w3oMt2 = mt();
                            05CD.LIZJ(c228200w3oMt2);
                            c228200w3oMt2.setScaleY(1.0f);
                        }
                    }
                }
            }
        }
        ot().setGestureConfig(0M8R.LIZ(ot().getGestureConfig(), false, false, !0Z4l.LIZIZ(0Le2.LIZ((0Ll6) (((ReusedAssem) this).cellProxy != null ? r0.LL : null))), false, (0M8L) null, 27));
        lt();
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562792;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        ot().setGestureConfig(0M8R.LIZ(ot().getGestureConfig(), false, false, false, mt().getVisibility() == 0 && (mt().getCurrentStyle() instanceof C228240w3s), (0M8L) null, 23));
    }

    public final C228200w3o mt() {
        return (C228200w3o) this.LLJZ.getValue();
    }

    public final SessionInfo nt() {
        return (SessionInfo) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        010p.LIZ(view, new 010q(this) { // from class: X.0w3O
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.001f;
            public final C0w3N LJII;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.0w3N] */
            {
                this.LJ = new AwS515S0100000_25_I1(this, this, 138);
                this.LJII = new 01Dx() { // from class: X.0w3N
                    public final void LIZ(View view2, String str) {
                        try {
                            String str2 = this.LLL;
                            if (str2 == null) {
                                return;
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append("#finished");
                            if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ))) {
                                this.Dr1(str2);
                            }
                        } catch (Exception unused) {
                        }
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void onViewCreated(View view) {
        0M88 r2 = 0M88.LIZ;
        View view2 = (View) this.LLJLILLLLZIIL.getValue();
        Fragment fragmentLJI = 04tK.LJI(this);
        r2.getClass();
        0M88.LIZ(view2, fragmentLJI);
        0LeI r22 = ot();
        r22.getClass();
        r22.LL = 0M8S.REFACTOR;
        r22.setGestureConfig(0M8R.LIZ(r22.getGestureConfig(), false, false, false, false, (0M8L) null, 23));
        r22.setDefaultOnLongPressAction(new AwS397S0200000_25_I1(this, r22, 26));
        r22.setDefaultOnDoubleTapAction(new AwS515S0100000_25_I1(this, 139));
        08Ed.LIZ(this, (04qZ) null, new AwS546S0100000_25_I1(this, 48));
        mt().setOnActionCallback(new AwS546S0100000_25_I1(this, 49));
    }

    public final 0LeI ot() {
        return (0LeI) this.LLJLL.getValue();
    }

    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    public final void d2(C0w3U c0w3U) {
        SpannableStringBuilder spannableStringBuilder;
        InlineMessageTipComponent inlineMessageTipComponent;
        int iLJJJJI;
        Integer numLIZJ;
        String string;
        this.LLLF = c0w3U;
        String str = null;
        this.LLL = null;
        C32220Eoa c32220Eoa = c0w3U.LJII().LIZ.LIZ;
        c32220Eoa.getMsgId();
        AIGroupShotCardTemplate aIGroupShotCardTemplate = (AIGroupShotCardTemplate) 0Hrn.LIZ(c32220Eoa, AIGroupShotCardTemplate.class);
        if (aIGroupShotCardTemplate == null) {
            return;
        }
        this.LLJZIJLIL = aIGroupShotCardTemplate;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str2 = "";
        if (C0ELQ.LJJIIZ(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)))) {
            Context context = getContext();
            if (context != null && (string = context.getString(2131832294)) != null) {
                str2 = string;
            }
            spannableStringBuilder = new SpannableStringBuilder(str2);
        } else {
            AIGroupShotCardTemplate aIGroupShotCardTemplate2 = this.LLJZIJLIL;
            if (aIGroupShotCardTemplate2 == null || (inlineMessageTipComponent = aIGroupShotCardTemplate2.tip) == null) {
                spannableStringBuilder = new SpannableStringBuilder("");
            } else {
                String strLJJII = inlineMessageTipComponent.tips;
                for (InlineMessageKeyComponent inlineMessageKeyComponent : inlineMessageTipComponent.template) {
                    String str3 = inlineMessageKeyComponent.name;
                    String strK4 = 00fM.k4("{{%s}}", Arrays.copyOf(new Object[]{inlineMessageKeyComponent.key}, 1));
                    if (inlineMessageKeyComponent.key.length() != 0 && inlineMessageKeyComponent.name.length() != 0) {
                        strLJJII = w.LJJII(strLJJII, strK4, str3, false);
                    }
                }
                spannableStringBuilder = new SpannableStringBuilder(strLJJII);
                for (final InlineMessageKeyComponent inlineMessageKeyComponent2 : inlineMessageTipComponent.template) {
                    String str4 = inlineMessageKeyComponent2.key;
                    String str5 = inlineMessageKeyComponent2.name;
                    final C0w3R c0w3R = inlineMessageKeyComponent2.action;
                    if (str4.length() != 0 && str5.length() != 0 && (iLJJJJI = c0.LJJJJI(strLJJII, str5, 0, false, 6)) >= 0) {
                        Context context2 = getContext();
                        final int iIntValue = (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100669, context2)) == null) ? -16776961 : numLIZJ.intValue();
                        try {
                            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0w3M
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) {
                                    Context context3;
                                    C0w3R c0w3R2 = c0w3R;
                                    if (c0w3R2 == null || C0w3Q.LIZ[c0w3R2.ordinal()] != 1 || (context3 = this.getContext()) == null) {
                                        return;
                                    }
                                    SmartRouter.buildRoute(context3, inlineMessageKeyComponent2.link).open();
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    super.updateDrawState(textPaint);
                                    textPaint.setColor(iIntValue);
                                    textPaint.setUnderlineText(false);
                                }
                            }, iLJJJJI, str5.length() + iLJJJJI, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
        ((TextView) this.LLJLILLLLZIIL.getValue()).setText(spannableStringBuilder);
        if (!c0.LJJJJJ(spannableStringBuilder)) {
            0Izz.LJ((View) this.LLJLILLLLZIIL.getValue());
        } else {
            0Izz.LIZJ((View) this.LLJLILLLLZIIL.getValue());
        }
        0Lye.LIZ((TuxTextView) this.LLJLILLLLZIIL.getValue());
        ((01de) this.LLJLLIL.getValue()).cancelAnimation();
        0Izz.LIZJ((View) this.LLJLLIL.getValue());
        ValueAnimator valueAnimator = this.LLJLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        C228200w3o c228200w3oMt = mt();
        05CD.LIZJ(c228200w3oMt);
        c228200w3oMt.setScaleX(1.0f);
        C228200w3o c228200w3oMt2 = mt();
        05CD.LIZJ(c228200w3oMt2);
        c228200w3oMt2.setScaleY(1.0f);
        0Lwi.LIZ.getClass();
        if (0Lwi.LIZ() ? c0w3U.LLJJIJIIJIL : 0LEx.LIZIZ.LIZ(c32220Eoa, aIGroupShotCardTemplate)) {
            0Izz.LIZJ(mt());
            return;
        }
        0Izz.LJ(mt());
        mt().LIZIZ(0Z4l.LIZIZ(c32220Eoa), aIGroupShotCardTemplate, new AwS515S0100000_25_I1(this, 137));
        String uuid = c32220Eoa.getUuid();
        if (!0Z4l.LIZIZ(c32220Eoa) && aIGroupShotCardTemplate.status == C0w6I.FINISH) {
            str = uuid;
        }
        this.LLL = str;
        lt();
    }

    public final void unBind() {
        this.LLL = null;
    }
}
