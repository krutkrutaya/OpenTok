package com.ss.android.ugc.feed.platform.panel.loadmorepanel;

import X.00fM;
import X.030W;
import X.05GD;
import X.05GF;
import X.07Zu;
import X.07b1;
import X.07bC;
import X.07oc;
import X.1RyF;
import X.AbstractC034405pe;
import X.C05o5;
import X.C05oW;
import X.InterfaceC024705ll;
import X.InterfaceC360507Gp;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LoadMorePanelComponentTempHelper implements ILoadMoreAbility {
    public static final boolean LLJJJIL;
    public final Fragment LL;
    public TuxTextView LLJJIJI;
    public C05oW LLJJIJIIJIL;
    public final 05GF LLJJIJIL = 05GD.LIZ(new 07bC(this));
    public final List<1RyF> LLJJJ = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    static {
        /*
            X.02zH r2 = X.07Mg.LIZ
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 == r0) goto L1c
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = 1
            if (r0 == r1) goto L1d
        L1c:
            r1 = 0
        L1d:
            com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper.LLJJJIL = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper.<clinit>():void");
    }

    public LoadMorePanelComponentTempHelper(Fragment fragment) {
        this.LL = fragment;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void Dh0() {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.Dh0();
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final boolean GZ0() {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                return iLoadMoreAbilityT60.GZ0();
            }
            return false;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            return c05oW.LJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void H20(07b1 r2) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.H20(r2);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.setOnGestureTriggerExit(r2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void J20(AbstractC034405pe abstractC034405pe) {
        C05oW c05oW;
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.J20(abstractC034405pe);
                return;
            }
            return;
        }
        View view = this.LL.getView();
        KeyEvent.Callback callbackFindViewById = view != null ? view.findViewById(2131389406) : null;
        if (!(callbackFindViewById instanceof InterfaceC024705ll) || (c05oW = this.LLJJIJIIJIL) == null) {
            return;
        }
        c05oW.LLJJIJIL = abstractC034405pe;
        c05oW.LLJJJ = (InterfaceC024705ll) callbackFindViewById;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void addView(View view) {
        if (view != null) {
            if (LLJJJIL) {
                ILoadMoreAbility iLoadMoreAbilityT60 = t60();
                if (iLoadMoreAbilityT60 != null) {
                    iLoadMoreAbilityT60.addView(view);
                    return;
                }
                return;
            }
            C05oW c05oW = this.LLJJIJIIJIL;
            if (c05oW != null) {
                c05oW.addView(view);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (view != null) {
            if (LLJJJIL) {
                ILoadMoreAbility iLoadMoreAbilityT60 = t60();
                if (iLoadMoreAbilityT60 != null) {
                    iLoadMoreAbilityT60.addView(view, layoutParams);
                    return;
                }
                return;
            }
            C05oW c05oW = this.LLJJIJIIJIL;
            if (c05oW != null) {
                c05oW.addView(view, layoutParams);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void b03(String str) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.b03(str);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.setEnterFromPage(str);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void fn2(InterfaceC360507Gp interfaceC360507Gp) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.fn2(interfaceC360507Gp);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.setLoadMoreListener(interfaceC360507Gp);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void hY2(1RyF r2) {
        if (!LLJJJIL) {
            ((ArrayList) this.LLJJJ).add(r2);
            return;
        }
        ILoadMoreAbility iLoadMoreAbilityT60 = t60();
        if (iLoadMoreAbilityT60 != null) {
            iLoadMoreAbilityT60.hY2(r2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void kV0() {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.kV0();
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LJIIIIZZ();
        }
    }

    public final void ld(Exception exc) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.showLoadMoreError();
                return;
            }
            return;
        }
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            ((1RyF) it.next()).onFailed();
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void nM2(boolean z) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.nM2(z);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.setSkipTouchEvent(z);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void qs0(07Zu r2) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.qs0(r2);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LJIIIZ(r2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void removeView(View view) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.removeView(view);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c05oW, view);
            c05oW.removeView(view);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void resetLoadMoreState() {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.resetLoadMoreState();
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LJIIJ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void rj0(07oc r2) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.rj0(r2);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LLLIIIL.add(r2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void setLoadEmptyText(CharSequence charSequence) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.setLoadEmptyText(charSequence);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            TextView textView = (TextView) 00fM.we(2131570588, 00fM.gf(c05oW.getContext()), (ViewGroup) null);
            textView.setGravity(17);
            textView.setTextColor(C05o5.LIZ(2131099784, c05oW.getContext()));
            textView.setText(charSequence);
            c05oW.setLoadMoreEmptyView(textView);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void showLoadMoreEmpty() {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.showLoadMoreEmpty();
                return;
            }
            return;
        }
        Iterator<1RyF> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().onEmpty();
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LJIIL();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void showLoadMoreError() {
        ld(null);
    }

    public final ILoadMoreAbility t60() {
        return (ILoadMoreAbility) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void tz1(String str) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.tz1("main_feed");
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.setLabel("main_feed");
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void vI0() {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.vI0();
                return;
            }
            return;
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText("");
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            int childCount = c05oW.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = c05oW.getChildAt(i);
                if (childAt instanceof 030W) {
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    int childCount2 = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount2; i2++) {
                        TuxTextView childAt2 = viewGroup.getChildAt(i2);
                        if (childAt2 instanceof TuxTextView) {
                            TuxTextView tuxTextView2 = childAt2;
                            this.LLJJIJI = tuxTextView2;
                            tuxTextView2.setText("");
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility
    public final void xo0(07Zu r2) {
        if (LLJJJIL) {
            ILoadMoreAbility iLoadMoreAbilityT60 = t60();
            if (iLoadMoreAbilityT60 != null) {
                iLoadMoreAbilityT60.xo0(r2);
                return;
            }
            return;
        }
        C05oW c05oW = this.LLJJIJIIJIL;
        if (c05oW != null) {
            c05oW.LLLFZ.add(r2);
        }
    }
}
