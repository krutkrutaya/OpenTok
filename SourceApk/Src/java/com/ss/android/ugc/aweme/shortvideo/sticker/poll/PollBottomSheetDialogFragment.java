package com.ss.android.ugc.aweme.shortvideo.sticker.poll;

import X.030D;
import X.030F;
import X.04Vg;
import X.05w0;
import X.09OK;
import X.09P7;
import X.0Aj1;
import X.0G6u;
import X.13uP;
import X.1USP;
import X.1V20;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1J4X;
import X.InterfaceC81330Bkx;
import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.sticker.poll.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PollBottomSheetDialogFragment extends ViewPagerBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9OzElHELIOSKiQ2Oms8JiM/ZhUjJSMRJzE4JiIAICApPQs6KSkjLgkhKSIhLCEn";
    public View LL;
    public 0Aj1 LLJJIJI;
    public 1USP LLJJIJIIJIL;
    public 13uP LLJJIJIL;
    public TextView LLJJJ;
    public ImageView LLJJJIL;
    public PollStruct LLJJJJ;
    public C1J4X LLJJJJJIL;
    public InterfaceC81330Bkx LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(0, 2131887603);
        Bundle arguments = getArguments();
        this.LLJJJJ = (PollStruct) (arguments != null ? arguments.getSerializable("key_poll") : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.poll.ViewPagerBottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1V20 r3 = super.onCreateDialog(bundle);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("is_story_poll")) {
            1V20 r0 = r3;
            r0.LLJJL = true;
            ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior = r0.LLJJJIL;
            if (viewPagerBottomSheetBehavior != null) {
                viewPagerBottomSheetBehavior.LJII = true;
            }
        }
        r3.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.1J85
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                final 1USP r32 = this.LL.LLJJIJIIJIL;
                final 1USP r1 = r32;
                while (r1 != null) {
                    ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
                    if ((layoutParams instanceof C035900Dj) && (((C035900Dj) layoutParams).LIZ instanceof ViewPagerBottomSheetBehavior)) {
                        r32.addOnPageChangeListener(new C356901bB(r32, r1) { // from class: X.1J89
                            public final ViewPager LL;
                            public final ViewPagerBottomSheetBehavior<View> LLJJIJI;

                            {
                                this.LL = r32;
                                this.LLJJIJI = ViewPagerBottomSheetBehavior.LIZ(r1);
                            }

                            @Override // X.C356901bB, X.C00KS
                            public final void onPageSelected(int i) {
                                ViewPager viewPager = this.LL;
                                ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior2 = this.LLJJIJI;
                                Objects.requireNonNull(viewPagerBottomSheetBehavior2);
                                HandlerHook.viewPost(viewPager, new ARunnableS84S0100000_35_I1(viewPagerBottomSheetBehavior2, 11));
                            }
                        });
                        return;
                    }
                    1USP parent = r1.getParent();
                    if (parent == null || !(parent instanceof View)) {
                        return;
                    } else {
                        r1 = (View) parent;
                    }
                }
            }
        });
        Window window = r3.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r3);
        return r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        List<PollStruct.OptionsBean> options;
        PollStruct.OptionsBean optionsBean;
        List<PollStruct.OptionsBean> options2;
        PollStruct.OptionsBean optionsBean2;
        View viewXe = C128000fM.xe(2131570623, layoutInflater, viewGroup, false);
        this.LL = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
        this.LLJJIJI = viewXe.findViewById(2131395227);
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        this.LLJJIJIIJIL = view.findViewById(2131402477);
        View view2 = this.LL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJJJ = (TextView) view2.findViewById(2131396725);
        View view3 = this.LL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJJJIL = (ImageView) view3.findViewById(2131378009);
        13uP r4 = new 13uP(getChildFragmentManager());
        List list = r4.LLJJJJ;
        PollStruct pollStruct = this.LLJJJJ;
        Bundle bundle2 = new Bundle();
        bundle2.putInt("key_state", 0);
        if (pollStruct != null) {
            C128000fM.LJJIJL(bundle2, "key_poll", pollStruct);
        }
        PollDetailFragment pollDetailFragment = new PollDetailFragment();
        pollDetailFragment.setArguments(bundle2);
        ((ArrayList) list).add(pollDetailFragment);
        List list2 = r4.LLJJJJ;
        PollStruct pollStruct2 = this.LLJJJJ;
        Bundle bundle3 = new Bundle();
        bundle3.putInt("key_state", 1);
        if (pollStruct2 != null) {
            C128000fM.LJJIJL(bundle3, "key_poll", pollStruct2);
        }
        PollDetailFragment pollDetailFragment2 = new PollDetailFragment();
        pollDetailFragment2.setArguments(bundle3);
        ((ArrayList) list2).add(pollDetailFragment2);
        ((PollDetailFragment) ListProtector.get(r4.LLJJJJ, 0)).LLJJJJJIL = this.LLJJJJLIIL;
        ((PollDetailFragment) ListProtector.get(r4.LLJJJJ, 1)).LLJJJJJIL = this.LLJJJJLIIL;
        this.LLJJIJIL = r4;
        1USP r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setPagingEnable(false);
        }
        1USP r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setAdapter(this.LLJJIJIL);
        }
        1USP r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS84S0100000_35_I1(this, 42));
        }
        PollStruct pollStruct3 = this.LLJJJJ;
        long pollCount = 0;
        long pollCount2 = (pollStruct3 == null || (options2 = pollStruct3.getOptions()) == null || (optionsBean2 = (PollStruct.OptionsBean) ListProtector.get(options2, 0)) == null) ? 0L : optionsBean2.getPollCount();
        PollStruct pollStruct4 = this.LLJJJJ;
        if (pollStruct4 != null && (options = pollStruct4.getOptions()) != null && (optionsBean = (PollStruct.OptionsBean) ListProtector.get(options, 1)) != null) {
            pollCount = optionsBean.getPollCount();
        }
        String strLIZIZ = 0G6u.LIZIZ(pollCount2 + pollCount);
        TextView textView = this.LLJJJ;
        if (textView != null) {
            textView.setText(C128000fM.k4(getResources().getString(2131864849), Arrays.copyOf(new Object[]{strLIZIZ}, 1)));
        }
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            C128000fM.T7(imageView, new ACListenerS114S0100000_35_I1(this, 37));
        }
        View view4 = this.LL;
        if (view4 == null) {
            view4 = null;
        }
        if (!(view4 instanceof View)) {
            view4 = null;
        }
        if (view4 != null) {
            try {
                ViewTreeLifecycleOwner.set(view4, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view4, this);
                view4.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view4;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDismiss(DialogInterface dialogInterface) {
        09OK r0;
        09P7 r02;
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        C1J4X c1j4x = this.LLJJJJJIL;
        if (c1j4x == null || (r0 = c1j4x.LIZ) == null || (r02 = r0.LJIILJJIL) == null) {
            return;
        }
        r02.LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show(FragmentManager fragmentManager, String str) {
        try {
            super/*com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment*/.show(fragmentManager, str);
        } catch (IllegalStateException unused) {
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
