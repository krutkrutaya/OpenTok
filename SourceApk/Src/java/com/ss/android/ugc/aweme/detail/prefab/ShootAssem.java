package com.ss.android.ugc.aweme.detail.prefab;

import X.00fM;
import X.01Hz;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04oH;
import X.04tK;
import X.05Bb;
import X.0q5T;
import X.1LUG;
import X.1WxS;
import X.C02zF;
import X.C02zH;
import X.C03CW;
import X.C03D3;
import X.C128520myF;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ATListenerS388S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import java.lang.reflect.Proxy;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ShootAssem extends DynamicAssem implements PageHeaderScrollAbility {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 64));
    public 1WxS LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public ViewGroup LLJJJ;
    public C03CW LLJJJIL;
    public boolean LLJJJJ;

    public final ViewGroup Ys() {
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            return viewGroup;
        }
        return null;
    }

    public final TuxIconView bt() {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131561178;
    }

    public final TextView ct() {
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility
    public final void eh(int i) {
        C03CW c03cw = this.LLJJJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJJIL = (C03CW) C03D3.LJJJLL(Integer.valueOf(i)).LJJII(300L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS130S0100000_21_I1(this, 5));
    }

    public void et() {
        00fM.L7(new AbS657S0100000_21_I1(this, 3, 42, 42), Ys());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        1WxS r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.stop();
        }
        C03CW c03cw = this.LLJJJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) throws IllegalArgumentException {
        TextView textView;
        assembleChildren();
        Context context = view.getContext();
        1LUG r5 = new 1LUG(context, 00fM.gf(view.getContext()), 2131830589);
        ViewGroup viewGroup = (ViewGroup) view;
        View viewLIZIZ = 01Hz.LIZIZ(viewGroup.getContext(), 2131563187, viewGroup, false, -1);
        r5.LIZLLL = viewLIZIZ;
        if (viewLIZIZ != null && (textView = (TextView) viewLIZIZ.findViewById(2131393829)) != null) {
            textView.setText(context.getString(2131830589));
        }
        r5.LJ(r5.LIZLLL);
        viewGroup.addView(r5.LIZLLL);
        1WxS r0 = r5.LIZ((ViewGroup) view);
        this.LLJJIJI = r0;
        r0.start();
        this.LLJJIJIIJIL = view.findViewById(2131393830);
        this.LLJJIJIL = (TextView) view.findViewById(2131393829);
        this.LLJJJ = (ViewGroup) view.findViewById(2131393821);
        view.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(50)));
        ct().setText((String) this.LL.getValue());
        TextView textViewCt = ct();
        textViewCt.measure(0, 0);
        int iLIZJ = 05Bb.LIZJ(04BV.LJ(10));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LJ(1));
        int measuredWidth = (textViewCt.getMeasuredWidth() - textViewCt.getPaddingStart()) - textViewCt.getPaddingEnd();
        float textSize = textViewCt.getTextSize();
        for (float fMeasureText = textViewCt.getPaint().measureText(textViewCt.getText().toString()); fMeasureText > measuredWidth && textSize > iLIZJ; fMeasureText = textViewCt.getPaint().measureText(textViewCt.getText().toString())) {
            textViewCt.setTextSize(0, textSize - iLIZJ2);
            textSize = textViewCt.getTextSize();
        }
        et();
        Ys().setOnTouchListener(new ATListenerS388S0100000_21_I1(this, 0));
        if (C128520myF.LIZ()) {
            bt().setIconRes(2130772853);
            bt().setTintColorRes(2131099781);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, PageHeaderScrollAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(PageHeaderScrollAbility.class.getClassLoader(), new Class[]{PageHeaderScrollAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
