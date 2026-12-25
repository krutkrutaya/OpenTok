package X;

import Y.ARunnableS1S0100001_19_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import java.util.Arrays;

/* renamed from: X.1WvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258431WvP extends C258451WvR {
    public C258441WvQ LL;
    public C249751WhP LLJJIJI;
    public String LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1WvQ, android.view.View] */
    public C258431WvP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.DmtCutMusicLayout, 0, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.DmtCutMusicLayout_android_color, -16777216);
        typedArrayObtainStyledAttributes.recycle();
        C249751WhP c249751WhP = new C249751WhP(context);
        this.LLJJIJI = c249751WhP;
        c249751WhP.setId(2131398654);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = (int) C060E.LIZJ(8.0f, context);
        layoutParams.leftMargin = (int) C060E.LIZJ(8.0f, context);
        layoutParams.setMarginStart((int) C060E.LIZJ(8.0f, context));
        layoutParams.addRule(9);
        layoutParams.addRule(20);
        C249751WhP c249751WhP2 = this.LLJJIJI;
        c249751WhP2 = c249751WhP2 == null ? null : c249751WhP2;
        05CD.LIZJ(c249751WhP2);
        c249751WhP2.setLayoutParams(layoutParams);
        View view = this.LLJJIJI;
        addView(view == null ? null : view);
        ?? c258441WvQ = new C258441WvQ(context, null, 0);
        this.LL = c258441WvQ;
        c258441WvQ.setId(2131399511);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(3, 2131398654);
        RecyclerView recyclerView = this.LL;
        recyclerView = recyclerView == null ? null : recyclerView;
        05CD.LIZJ(recyclerView);
        recyclerView.setLayoutParams(layoutParams2);
        RecyclerView recyclerView2 = this.LL;
        addView(recyclerView2 == null ? null : recyclerView2);
        C258441WvQ c258441WvQ2 = this.LL;
        (c258441WvQ2 != null ? c258441WvQ2 : null).setWaveColor(color);
        this.LLJJIJIIJIL = getResources().getString(2131831729);
    }

    @Override // X.C258451WvR
    public final void LIZ() {
        LIZIZ(0.0f);
        setTimeBubble(0);
        C258441WvQ c258441WvQ = this.LL;
        if (c258441WvQ == null) {
            c258441WvQ = null;
        }
        c258441WvQ.setScrollDx(0.0f);
    }

    @Override // X.C258451WvR
    public final void LIZIZ(float f) {
        RecyclerView recyclerView = this.LL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.getClass();
        HandlerHook.viewPost(recyclerView, new ARunnableS1S0100001_19_I1(recyclerView, f, 0));
    }

    @Override // X.C258451WvR
    public final void LIZJ(float f) {
        C258441WvQ c258441WvQ = this.LL;
        if (c258441WvQ == null) {
            c258441WvQ = null;
        }
        C258411WvN c258411WvN = c258441WvQ.LL;
        C258411WvN c258411WvN2 = c258411WvN != null ? c258411WvN : null;
        int i = (int) c258441WvQ.LLJJIJIIJIL;
        c258411WvN2.LLJJJIL = i;
        c258411WvN2.LLJJIJIIJIL = f;
        C258421WvO c258421WvO = c258411WvN2.LLJJIJI;
        int i2 = c258411WvN2.LLJJJJLIIL + i;
        c258421WvO.LJFF = i;
        c258421WvO.LJI = i2;
        c258411WvN2.invalidate();
    }

    @Override // X.C258451WvR
    public void setAudioWaveViewData(AVMusicWaveBean aVMusicWaveBean) {
        C258441WvQ c258441WvQ = this.LL;
        if (c258441WvQ == null) {
            c258441WvQ = null;
        }
        c258441WvQ.setAudioWaveViewData(aVMusicWaveBean);
    }

    @Override // X.C258451WvR
    public void setBubbleText(String str) {
        C249751WhP c249751WhP = this.LLJJIJI;
        if (c249751WhP == null) {
            c249751WhP = null;
        }
        c249751WhP.setText(str);
    }

    @Override // X.C258451WvR
    public void setBubbleTextViewAttribute(C249761WhQ c249761WhQ) {
        C249751WhP c249751WhP = this.LLJJIJI;
        if (c249751WhP == null) {
            c249751WhP = null;
        }
        c249751WhP.setAttribute(c249761WhQ);
    }

    @Override // X.C258451WvR
    public void setScrollListener(InterfaceC258461WvS interfaceC258461WvS) {
        C258441WvQ c258441WvQ = this.LL;
        if (c258441WvQ == null) {
            c258441WvQ = null;
        }
        c258441WvQ.setScrollListener(interfaceC258461WvS);
    }

    @Override // X.C258451WvR
    public void setTimeBubble(int i) {
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = null;
        }
        setBubbleText(00fM.k4(str, Arrays.copyOf(new Object[]{161o.LIZ(i)}, 1)));
    }
}
