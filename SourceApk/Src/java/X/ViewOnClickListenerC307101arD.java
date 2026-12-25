package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.HintsConfig;
import com.ss.android.ugc.aweme.model.AnoleAiAgentData;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1arD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnClickListenerC307101arD extends FrameLayout implements InterfaceC307071arA, View.OnClickListener {
    public View LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 030e LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public 1RM8<? extends 1RM7> LLJLIL;

    public ViewOnClickListenerC307101arD(Context context) {
        super(context, null, 0);
        00fM.we(2131558674, 00fM.gf(context), this);
        View sponsorLayoutFromXml = getSponsorLayoutFromXml();
        if (sponsorLayoutFromXml != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099937;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            sponsorLayoutFromXml.setBackground(r1.LIZ(context));
        }
        View cardBodyFromXml = getCardBodyFromXml();
        if (cardBodyFromXml != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100576;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            cardBodyFromXml.setBackground(r12.LIZ(context));
        }
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131100579;
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(5));
        Drawable drawableLIZ = r13.LIZ(context);
        View startLayoutFromXml = getStartLayoutFromXml();
        if (startLayoutFromXml != null) {
            startLayoutFromXml.setBackground(drawableLIZ);
        }
        View endLayoutFromXml = getEndLayoutFromXml();
        if (endLayoutFromXml != null) {
            endLayoutFromXml.setBackground(drawableLIZ);
        }
        TuxIconView closeIconFromXml = getCloseIconFromXml();
        if (closeIconFromXml != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZ = 2130775354;
            r2.LJ = 2131100580;
            closeIconFromXml.setTuxIcon(r2);
        }
        04Ct.LIZJ(2131100605, context);
        this.LLJL = System.currentTimeMillis();
    }

    private final View getAvatarContainerFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131364150);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    private final Map<String, String> getBasicClickParams() {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair(AbstractC307151arI.LIZIZ, String.valueOf(System.currentTimeMillis() - this.LLJL));
        String str = AbstractC307151arI.LIZJ;
        CharSequence[] charSequenceArr = new CharSequence[2];
        TuxTextView startTvFromXml = getStartTvFromXml();
        charSequenceArr[0] = startTvFromXml != null ? startTvFromXml.getText() : null;
        TuxTextView endTvFromXml = getEndTvFromXml();
        charSequenceArr[1] = endTvFromXml != null ? endTvFromXml.getText() : null;
        pairArr[1] = new Pair(str, 03BU.LJJJJL(charSequenceArr, (CharSequence) null, (CharSequence) null, (CharSequence) null, (Function1) null, 63));
        return 02y9.LJIILJJIL(pairArr);
    }

    private final View getCardBodyFromXml() {
        View view = this.LLJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131366854);
        this.LLJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    private final View getEndLayoutFromXml() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131372220);
        this.LLJJJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    private final View getSponsorLayoutFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131393689);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    private final View getStartLayoutFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131393805);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    private final TuxTextView getTitleTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396873);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final void setAvatar(String str) {
        View avatarContainerFromXml = getAvatarContainerFromXml();
        if (avatarContainerFromXml != null) {
            00fM.LJLLILLLL(03Tx.LIZ(str) ? 0 : 8, avatarContainerFromXml);
        }
        if (str == null || str.length() == 0) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bmL(str, this, (03z4) null), 3);
    }

    @Override // X.InterfaceC307071arA
    public final void LIZ(HintsConfig hintsConfig) {
        List shortHints;
        List shortHints2;
        TuxTextView startTvFromXml = getStartTvFromXml();
        if (startTvFromXml != null) {
            startTvFromXml.setText((hintsConfig == null || (shortHints2 = hintsConfig.getShortHints()) == null) ? null : (String) ListProtector.get(shortHints2, 0));
        }
        TuxTextView endTvFromXml = getEndTvFromXml();
        if (endTvFromXml != null) {
            endTvFromXml.setText((hintsConfig == null || (shortHints = hintsConfig.getShortHints()) == null) ? null : (String) ListProtector.get(shortHints, 1));
        }
        TuxTextView titleTvFromXml = getTitleTvFromXml();
        if (titleTvFromXml != null) {
            titleTvFromXml.setText(hintsConfig != null ? hintsConfig.getTitle() : null);
        }
    }

    @Override // X.InterfaceC307071arA
    public final void LIZIZ(C42910FDx c42910FDx, Function1 function1) {
        this.LLJL = System.currentTimeMillis();
        c42910FDx.logAd(C307191arM.LIZ, new AwS385S0200000_44_I1(this, (ViewOnClickListenerC307101arD) function1, (Function1<? super 0AxJ, Unit>) 52));
    }

    public final void LIZJ(AnoleAiAgentData anoleAiAgentData, 1RM8<? extends 1RM7> r6) {
        List<String> list;
        List<String> list2;
        this.LLJLIL = r6;
        TuxTextView titleTvFromXml = getTitleTvFromXml();
        String str = null;
        if (titleTvFromXml != null) {
            titleTvFromXml.setText(anoleAiAgentData != null ? anoleAiAgentData.title : null);
        }
        setAvatar(anoleAiAgentData != null ? anoleAiAgentData.icon : null);
        TuxTextView startTvFromXml = getStartTvFromXml();
        if (startTvFromXml != null) {
            startTvFromXml.setText((anoleAiAgentData == null || (list2 = anoleAiAgentData.shortHints) == null) ? null : (String) 03SI.LJJLIIIJ(0, list2));
        }
        TuxTextView endTvFromXml = getEndTvFromXml();
        if (endTvFromXml != null) {
            if (anoleAiAgentData != null && (list = anoleAiAgentData.shortHints) != null) {
                str = (String) 03SI.LJJLIIIJ(1, list);
            }
            endTvFromXml.setText(str);
        }
        View startLayoutFromXml = getStartLayoutFromXml();
        if (startLayoutFromXml != null) {
            00fM.L7(this, startLayoutFromXml);
        }
        05hL.LIZ(getStartLayoutFromXml(), (05Yp) 05Lu.Q.getValue());
        View endLayoutFromXml = getEndLayoutFromXml();
        if (endLayoutFromXml != null) {
            00fM.L7(this, endLayoutFromXml);
        }
        05hL.LIZ(getEndLayoutFromXml(), (05Yp) 05Lu.R.getValue());
        030e avatarIvFromXml = getAvatarIvFromXml();
        if (avatarIvFromXml != null) {
            00fM.P9(avatarIvFromXml, this);
        }
        05hL.LIZ(getAvatarIvFromXml(), (05Yp) 05Lu.S.getValue());
        TuxTextView titleTvFromXml2 = getTitleTvFromXml();
        if (titleTvFromXml2 != null) {
            00fM.q9(titleTvFromXml2, this);
        }
        05hL.LIZ(getTitleTvFromXml(), (05Yp) 05Lu.T.getValue());
        View sponsorLayoutFromXml = getSponsorLayoutFromXml();
        if (sponsorLayoutFromXml != null) {
            00fM.L7(this, sponsorLayoutFromXml);
        }
        05hL.LIZ(getSponsorLayoutFromXml(), (05Yp) 05Lu.U.getValue());
        View cardBodyFromXml = getCardBodyFromXml();
        if (cardBodyFromXml != null) {
            00fM.L7(this, cardBodyFromXml);
        }
        05hL.LIZ(getCardBodyFromXml(), (05Yp) 05Lu.V.getValue());
    }

    public final 030e getAvatarIvFromXml() {
        030e r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131364183);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final TuxIconView getCloseIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131367709);
            this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getEndTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131372232);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getSponsorTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393690);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getStartTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393841);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC307151arI c307131arG;
        CharSequence text;
        CharSequence text2;
        if (0GdQ.LIZIZ(this)) {
            return;
        }
        final Map<String, String> basicClickParams = getBasicClickParams();
        String string = null;
        if (Intrinsics.LJI(view, getStartLayoutFromXml())) {
            TuxTextView startTvFromXml = getStartTvFromXml();
            if (startTvFromXml != null && (text2 = startTvFromXml.getText()) != null) {
                string = text2.toString();
            }
            basicClickParams.put(AbstractC307151arI.LIZLLL, string);
            c307131arG = new C307211arO(string, basicClickParams);
        } else if (Intrinsics.LJI(view, getEndLayoutFromXml())) {
            TuxTextView endTvFromXml = getEndTvFromXml();
            if (endTvFromXml != null && (text = endTvFromXml.getText()) != null) {
                string = text.toString();
            }
            basicClickParams.put(AbstractC307151arI.LIZLLL, string);
            c307131arG = new C307211arO(string, basicClickParams);
        } else if (Intrinsics.LJI(view, getAvatarIvFromXml())) {
            c307131arG = new C307131arG(basicClickParams);
        } else if (Intrinsics.LJI(view, getTitleTvFromXml())) {
            c307131arG = new AbstractC307151arI(basicClickParams) { // from class: X.1arF
            };
        } else if (Intrinsics.LJI(view, getSponsorLayoutFromXml())) {
            c307131arG = new AbstractC307151arI(basicClickParams) { // from class: X.1arQ
            };
        } else if (!Intrinsics.LJI(view, getCardBodyFromXml())) {
            return;
        } else {
            c307131arG = new AbstractC307151arI(basicClickParams) { // from class: X.1arH
            };
        }
        1RM8<? extends 1RM7> r0 = this.LLJLIL;
        if (r0 != null) {
            r0.bd2(c307131arG);
        }
    }

    public final void setCloseIconFromXml(TuxIconView tuxIconView) {
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
    }

    public final void setSponsorTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
