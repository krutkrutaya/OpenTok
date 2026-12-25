package com.ss.android.ugc.profile.business.profile.background;

import X.00Ho;
import X.00IG;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05hh;
import X.05o5;
import X.06BL;
import X.06tx;
import X.06vs;
import X.07OQ;
import X.07ZM;
import X.089Z;
import X.0KzV;
import X.0dNu;
import X.C148680fVc;
import X.C151170fbx;
import X.EnumC148910fVz;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObserverS185S0100000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileBgVideoListActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyHELIOSY/LWsuKCw4LzcjPCE3ZhU+Jik6JCAOLhk6LCAjBSYgPAQvPSYlITE1";
    public RecyclerView LLJJIJIIJIL;
    public 07ZM LLJJIJIL;
    public 05hh LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 690));
    public final 02zH LLJJIJI = 02zF.LIZIZ(02yg.NONE, new AwS508S0100000_18_I1(this, 689));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(388));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(387));

    public final C151170fbx LLLLZ() {
        return (C151170fbx) this.LLJJIJI.getValue();
    }

    public final ProfileBgVideoListViewModel LLLLZIL() {
        return (ProfileBgVideoListViewModel) this.LL.getValue();
    }

    public final void LLLLZLL(boolean z) {
        Object value = LLLLZIL().LLJJIJIL.getValue();
        if (z && (value == EnumC148910fVz.REFRESH_SUCCESS || value == EnumC148910fVz.LOAD_MORE_SUCCESS)) {
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            05hh r0 = this.LLJJJ;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
                return;
            }
            return;
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        05hh r02 = this.LLJJJ;
        if (r02 != null) {
            00fM.LLLZI(r02, 8);
        }
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            00fM.LLILZIL(recyclerView2, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.app.Activity] */
    public final void onActivityResult(int i, int i2, Intent intent) {
        String stringExtra;
        Object obj;
        Intent intent2 = intent;
        super.onActivityResult(i, i2, intent2);
        if (i == 1001) {
            if (i2 == -1) {
                StringBuilder sb = new StringBuilder("VideoList: forward preview result awemeId=");
                if (intent2 != null) {
                    try {
                        stringExtra = intent2.getStringExtra("extra_bg_aweme_id");
                    } catch (Exception unused) {
                    }
                } else {
                    stringExtra = null;
                }
                sb.append(stringExtra);
                sb.append(" offsetRatio=");
                sb.append(intent2 != null ? Float.valueOf(intent2.getFloatExtra("extra_bg_offset_ratio", 0.5f)) : null);
                sb.append(" bgUpdated=");
                sb.append(intent2 != null ? Boolean.valueOf(intent2.getBooleanExtra("extra_bg_updated", false)) : null);
                06BL.LJI("ProfileBackground", sb.toString());
                03Iq r1 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5mXjpWgHW0v6FOF7IbSj0PSVQN4671oQyFRJ3HNAm8veWRaIHZlu01BqLuCRH91e27kno+KgCaLL+5cbbz04uDU=", (String[]) null);
                03OO r6 = new 03OO();
                Object[] objArr = {-1, intent2};
                03OU r13 = new 03OU(false, "(ILandroid/content/Intent;)V", r1);
                03Of r5 = r6.LIZIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity", "setResult", this, objArr, "void", r13);
                if (r5.LIZ) {
                    r6.LIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity", "setResult", (Object) null, objArr, this, r13, false);
                } else {
                    Object[] objArr2 = r5.LIZJ;
                    if (objArr2 != null) {
                        Object obj2 = objArr2[0];
                        Object obj3 = obj2 != null ? (Activity) obj2 : this;
                        Object obj4 = objArr2[1];
                        iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
                        Object obj5 = r5.LIZJ[2];
                        obj = obj3;
                        if (obj5 != null) {
                            intent2 = (Intent) obj5;
                            obj = obj3;
                        }
                    } else {
                        obj = this;
                    }
                    obj.setResult(iIntValue, intent2);
                    r6.LIZ(11071, "com/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity", "setResult", (Object) null, objArr, obj, r13, true);
                }
                finish();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        View view;
        ViewGroup.LayoutParams layoutParams;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity", "onCreate", true);
        setTheme(05o5.LIZIZ(this) ? 2131886964 : 2131886950);
        super.onCreate(bundle);
        setContentView(2131565064);
        06tx.LJ(this);
        if (05o5.LIZIZ(this)) {
            06vs.LIZ(this);
        } else {
            06tx.LIZJ(this);
        }
        View viewFindViewById = findViewById(2131364800);
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = 089Z.LJIILLIIL(this);
        }
        this.LLJJJJ = findViewById(2131364800);
        this.LLJJJJJIL = findViewById(2131364801);
        this.LLJJIJIIJIL = findViewById(2131390507);
        this.LLJJIJIL = findViewById(2131364798);
        this.LLJJJ = findViewById(2131364799);
        this.LLJJJIL = findViewById(2131364795);
        05hh r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setTopMargin(0.0f);
        }
        05hh r12 = this.LLJJJ;
        if (r12 != null) {
            r12.LIZ(new 07OQ() { // from class: X.0fW2
                public final void hide() {
                    07ZM r0 = this.LIZ.LLJJIJIL;
                    if (r0 != null) {
                        r0.LIZLLL();
                    }
                    07ZM r13 = this.LIZ.LLJJIJIL;
                    if (r13 != null) {
                        00fM.LLLZIL(r13, 8);
                    }
                }

                public final void show() {
                    07ZM r0 = this.LIZ.LLJJIJIL;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                    07ZM r13 = this.LIZ.LLJJIJIL;
                    if (r13 != null) {
                        00fM.LLLZIL(r13, 0);
                    }
                }
            });
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS67S0100000_18_I1(this, 148));
        }
        View viewFindViewById2 = findViewById(2131365721);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS97S0100000_18_I1(this, 139), viewFindViewById2);
        }
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        Object parent = recyclerView != null ? recyclerView.getParent() : null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            final int paddingBottom = view.getPaddingBottom();
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0fW5
                /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity] */
                public final 01AQ LIZ(View view3, 01AQ r9) {
                    boolean z;
                    00ev r13 = r9.LIZIZ(2);
                    int i = 0;
                    if (!r9.LJIIIZ(2) || r13.LIZLLL <= 0) {
                        z = false;
                    } else {
                        z = true;
                        i = r13.LIZLLL;
                    }
                    view3.setPadding(view3.getPaddingLeft(), view3.getPaddingTop(), view3.getPaddingRight(), paddingBottom + i);
                    if (z) {
                        ?? r14 = this;
                        if (!r14.LLJJJJLIIL) {
                            Integer numLIZJ = 04Ct.LIZJ(2131099676, (Context) r14);
                            if (numLIZJ != null) {
                                this.getWindow().setNavigationBarColor(numLIZJ.intValue());
                            }
                            new 01AT(this.getWindow().getDecorView(), this.getWindow()).LIZLLL(!05o5.LIZIZ(this));
                            this.LLJJJJLIIL = true;
                        }
                    }
                    return r9;
                }
            });
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
        }
        LLLLZIL().LLJJIJI.observe(this, new AObserverS185S0100000_18_I1(this, 48));
        LLLLZIL().LLJJIJIL.observe(this, new AObserverS185S0100000_18_I1(this, 21));
        LLLLZIL().LLJJJIL.observe(this, new AObserverS185S0100000_18_I1(this, 22));
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(this, 3);
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(gridLayoutManager);
        }
        RecyclerView recyclerView3 = this.LLJJIJIIJIL;
        if (recyclerView3 != null) {
            recyclerView3.addItemDecoration(new 0dNu(26));
        }
        final C151170fbx c151170fbxLLLLZ = LLLLZ();
        c151170fbxLLLLZ.getClass();
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0fW3
            public final /* synthetic */ int LJFF = 3;

            public final int LJFF(int i) {
                if (c151170fbxLLLLZ.getItemViewType(i) == 1) {
                    return this.LJFF;
                }
                return 1;
            }
        };
        RecyclerView recyclerView4 = this.LLJJIJIIJIL;
        if (recyclerView4 != null) {
            recyclerView4.setAdapter(LLLLZ());
        }
        RecyclerView recyclerView5 = this.LLJJIJIIJIL;
        if (recyclerView5 != null) {
            recyclerView5.addOnScrollListener(new 00IG() { // from class: X.0fW1
                public final void LJJIJ(RecyclerView recyclerView6, int i, int i2) {
                    int iFindLastVisibleItemPosition = gridLayoutManager.findLastVisibleItemPosition();
                    int itemCount = gridLayoutManager.getItemCount();
                    if (itemCount <= 0 || iFindLastVisibleItemPosition < itemCount - 6) {
                        return;
                    }
                    ProfileBgVideoListViewModel profileBgVideoListViewModelLLLLZIL = this.LLLLZIL();
                    if (!profileBgVideoListViewModelLLLLZIL.LLJJJJJIL || profileBgVideoListViewModelLLLLZIL.LLJJJJLIIL) {
                        return;
                    }
                    this.LLLLZIL().Ka3((String) this.LLJJL.getValue(), (String) this.LLJJLIIIJLLLLLLLZ.getValue(), false);
                }
            });
        }
        if (((String) this.LLJJL.getValue()).length() == 0 && ((String) this.LLJJLIIIJLLLLLLLZ.getValue()).length() == 0) {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileBackground", "userId is empty, cannot load videos");
        } else {
            LLLLZIL().Ka3((String) this.LLJJL.getValue(), (String) this.LLJJLIIIJLLLLLLLZ.getValue(), true);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        if (0KzV.LIZIZ()) {
            07ZM r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LIZLLL();
            }
            if (isFinishing()) {
                C148680fVc.LIZIZ = null;
            }
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
