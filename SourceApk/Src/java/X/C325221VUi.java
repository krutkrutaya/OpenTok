package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.ChooseMusicFragment;
import com.ss.android.ugc.aweme.choosemusic.fragment.NewMusicTabFragment;
import com.ss.android.ugc.aweme.choosemusic.model.ChooseMusicWithSceneViewModel;
import com.ss.android.ugc.aweme.choosemusic.model.MusicConsumptionInfo;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performance.OpenMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS0S6541000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C325221VUi extends AbstractC108100JGm implements 0QIq, 0RqB {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(843));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 1002));
    public boolean LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public RelativeLayout LLJZIJLIL;
    public RelativeLayout LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public C308211UlH LLLFFI;
    public ViewPagerBottomSheetBehavior<View> LLLFZ;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.choosemusic.fragment.ChooseMusicFragment LLJL(X.C325221VUi r22, java.lang.String r23, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r24, boolean r25, boolean r26, android.os.Bundle r27, java.lang.String r28, java.lang.String r29, boolean r30, java.lang.String r31, com.ss.android.ugc.aweme.base.model.UrlModel r32, int r33, boolean r34, java.lang.String r35, java.lang.String r36, boolean r37, java.lang.String r38) {
        /*
            r2 = r22
            int r3 = r2.LLJLLL
            X.0u27 r6 = X.0u27.BtnConfirm
            boolean r12 = r2.LLJZ
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            boolean r0 = r0.isChildrenMode()
            if (r0 != 0) goto L60
            boolean r0 = r2.LLJLLIL
            if (r0 != 0) goto L60
            X.1UlH r2 = r2.LLLFFI
            if (r2 != 0) goto L27
            r2 = 0
        L27:
            com.bytedance.tux.icon.TuxIconView r0 = r2.LJIIJJI
            int r0 = r0.getVisibility()
            r1 = 8
            if (r0 != r1) goto L60
            com.bytedance.tux.icon.TuxIconView r0 = r2.LJIIL
            int r0 = r0.getVisibility()
            if (r0 != r1) goto L60
            r18 = 1
        L3b:
            r19 = r38
            r20 = r37
            r22 = r36
            r21 = r35
            r17 = r34
            r16 = r33
            r15 = r32
            r14 = r31
            r13 = r30
            r11 = r29
            r10 = r28
            r9 = r27
            r8 = r26
            r7 = r25
            r5 = r24
            r4 = r23
            com.ss.android.ugc.aweme.choosemusic.fragment.ChooseMusicFragment r0 = X.C1VRL.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return r0
        L60:
            r18 = 0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C325221VUi.LLJL(X.1VUi, java.lang.String, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, boolean, boolean, android.os.Bundle, java.lang.String, java.lang.String, boolean, java.lang.String, com.ss.android.ugc.aweme.base.model.UrlModel, int, boolean, java.lang.String, java.lang.String, boolean, java.lang.String):com.ss.android.ugc.aweme.choosemusic.fragment.ChooseMusicFragment");
    }

    public final void LLJJJJLIIL() {
        if (LLJJLIIIJLLLLLLLZ().LLJJIJI) {
            ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
            Intent intent = new Intent();
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setCurMusic((MusicModel) null, 0);
            intent.putExtra("is_cancel_current_choose_music", true);
            ((LiveData) chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ.LLJJJIL.getValue()).setValue(new C325321VUs(-1, intent));
        }
    }

    public final void LLJJL() {
        NavigationScene navigationSceneLIZ;
        if (Intrinsics.LJI(LLJJLIIIJLLLLLLLZ().Ka3().getValue(), C1VV1.LIZ)) {
            ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
            C1VV0 c1vv0 = C1VV0.LIZ;
            chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ.Ka3().setValue(c1vv0);
            TuxTextView tuxTextView = this.LLLFF;
            if (tuxTextView == null || tuxTextView.getVisibility() != 0) {
                View view = this.LLLF;
                if (view == null) {
                    view = null;
                }
                KeyboardUtils.LIZIZ(view);
            } else {
                KeyboardUtils.LIZIZ(this.LLLFF);
            }
            View view2 = this.mView;
            if (view2 != null) {
                view2.setEnabled(false);
            }
            if (!Intrinsics.LJI(LLJJLIIIJLLLLLLLZ().Ka3().getValue(), c1vv0) || (navigationSceneLIZ = 06Ji.LIZ(this)) == null) {
                return;
            }
            navigationSceneLIZ.remove(this);
        }
    }

    public final ChooseMusicWithSceneViewModel LLJJLIIIJLLLLLLLZ() {
        return (ChooseMusicWithSceneViewModel) this.LLJLL.getValue();
    }

    @Override // com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) throws Resources.NotFoundException {
        String string;
        String string2;
        String string3;
        ViewTreeObserver viewTreeObserver;
        Bundle bundle2;
        final C325221VUi c325221VUi = this;
        super.onActivityCreated(bundle);
        Bundle bundle3 = c325221VUi.mArguments;
        Bundle bundle4 = bundle3 != null ? bundle3.getBundle("arguments") : null;
        ((IAVPerformance) c325221VUi.LLJLILLLLZIIL.getValue()).step((PerformanceMonitor) OpenMusicPanelPerformanceMonitor.INSTANCE, "choose_music_created");
        ((IAVPerformance) c325221VUi.LLJLILLLLZIIL.getValue()).enter(c325221VUi.requireActivity(), "music_select");
        TuxTextView tuxTextViewRequireViewById = c325221VUi.requireViewById(2131400251);
        Bundle bundle5 = c325221VUi.mArguments;
        tuxTextViewRequireViewById.setText(bundle5 != null ? bundle5.getString("title") : null);
        tuxTextViewRequireViewById.setTuxFont(33);
        c325221VUi.LLLF = tuxTextViewRequireViewById;
        TuxTextView tuxTextViewRequireViewById2 = c325221VUi.requireViewById(2131368675);
        Bundle bundle6 = c325221VUi.mArguments;
        tuxTextViewRequireViewById2.setText(bundle6 != null ? bundle6.getString("title") : null);
        tuxTextViewRequireViewById2.setTuxFont(33);
        c325221VUi.LLLFF = tuxTextViewRequireViewById2;
        c325221VUi.LLJZIJLIL = (RelativeLayout) c325221VUi.requireViewById(2131396754);
        c325221VUi.LLL = (RelativeLayout) c325221VUi.requireViewById(2131368672);
        RelativeLayout relativeLayout = c325221VUi.LLJZIJLIL;
        if (relativeLayout != null) {
            relativeLayout.setBackgroundResource(2130970349);
        }
        RelativeLayout relativeLayout2 = c325221VUi.LLL;
        if (relativeLayout2 != null) {
            relativeLayout2.setBackgroundResource(2130970349);
        }
        RelativeLayout relativeLayout3 = c325221VUi.LLL;
        if (relativeLayout3 != null) {
            00fM.LLIIJI(relativeLayout3, 8);
        }
        RelativeLayout relativeLayout4 = c325221VUi.LLJZIJLIL;
        if (relativeLayout4 != null) {
            00fM.LLIIJI(relativeLayout4, 0);
        }
        ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ = c325221VUi.LLJJLIIIJLLLLLLLZ();
        0eCD r6 = Mission.Companion;
        if (bundle4 != null) {
            string = bundle4.getString("mission_music_id");
            string2 = bundle4.getString("enter_from");
            string3 = bundle4.getString("mission_id");
        } else {
            string = null;
            string2 = null;
            string3 = null;
        }
        r6.getClass();
        chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ.LLJJIJIL = 0eCD.LIZ(string, string2, string3);
        c325221VUi.LLLFFI = new C308211UlH(c325221VUi.requireActivity(), c325221VUi.mView, false);
        Bundle bundle7 = c325221VUi.mArguments;
        c325221VUi.LLJLLIL = bundle7 != null && bundle7.getBoolean("hide_local_music", false);
        Bundle bundle8 = c325221VUi.mArguments;
        c325221VUi.LLJZ = bundle8 != null && bundle8.getBoolean("long_video", false);
        TextView textView = (TextView) c325221VUi.requireViewById(2131399923);
        TextView textView2 = (TextView) c325221VUi.requireViewById(2131368674);
        00fM.LJLZ(8, textView);
        00fM.LJLZ(8, textView2);
        00fM.L7(new ACListenerS120S0100000_41_I1(c325221VUi, 248), c325221VUi.requireViewById(2131396968));
        00fM.L7(new ACListenerS120S0100000_41_I1(c325221VUi, 249), c325221VUi.requireViewById(2131368673));
        View viewRequireViewById = c325221VUi.requireViewById(2131393532);
        viewRequireViewById.setMinimumHeight(05ha.LIZJ(viewRequireViewById.getContext()));
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehaviorLIZ = ViewPagerBottomSheetBehavior.LIZ(c325221VUi.requireViewById(2131370179));
        viewPagerBottomSheetBehaviorLIZ.LJIILLIIL = new AbstractC325351VUv() { // from class: X.1VUj
            @Override // X.AbstractC325351VUv
            public final void LIZ(float f) {
                C308211UlH c308211UlH = this.LIZ.LLLFFI;
                if (c308211UlH == null) {
                    c308211UlH = null;
                }
                c308211UlH.LIZIZ(f);
            }

            @Override // X.AbstractC325351VUv
            public final void LIZIZ(int i) {
                if (i == 5) {
                    TuxTextView tuxTextView = this.LIZ.LLLFF;
                    if (tuxTextView == null || tuxTextView.getVisibility() != 0) {
                        View view = this.LIZ.LLLF;
                        if (view == null) {
                            view = null;
                        }
                        KeyboardUtils.LIZIZ(view);
                    } else {
                        KeyboardUtils.LIZIZ(this.LIZ.LLLFF);
                    }
                    this.LIZ.LLJJJJLIIL();
                    if (Intrinsics.LJI(this.LIZ.LLJJLIIIJLLLLLLLZ().Ka3().getValue(), C1VV1.LIZ)) {
                        C325221VUi c325221VUi2 = this.LIZ;
                        c325221VUi2.getClass();
                        NavigationScene navigationSceneLIZ = 06Ji.LIZ(c325221VUi2);
                        if (navigationSceneLIZ != null) {
                            C123280JqI c123280JqI = new C123280JqI();
                            c123280JqI.LIZ = new C106204f5();
                            navigationSceneLIZ.LLLLILI(c123280JqI.LIZ());
                        }
                        ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ2 = this.LIZ.LLJJLIIIJLLLLLLLZ();
                        chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ2.Ka3().setValue(C325391VUz.LIZ);
                    }
                }
            }
        };
        viewPagerBottomSheetBehaviorLIZ.LJI = true;
        viewPagerBottomSheetBehaviorLIZ.setPeekHeight(C007304Ac.LJ(c325221VUi.requireActivity()) + C007304Ac.LIZLLL(c325221VUi.requireActivity()));
        c325221VUi.LLLFZ = viewPagerBottomSheetBehaviorLIZ;
        ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ2 = c325221VUi.LLJJLIIIJLLLLLLLZ();
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = c325221VUi.LLLFZ;
        if (viewPagerBottomSheetBehavior == null) {
            viewPagerBottomSheetBehavior = null;
        }
        chooseMusicWithSceneViewModelLLJJLIIIJLLLLLLLZ2.LLJJIJIIJIL = viewPagerBottomSheetBehavior;
        FragmentManager supportFragmentManager = C007504Ae.LIZIZ(c325221VUi.requireActivity()).getSupportFragmentManager();
        if (supportFragmentManager.LJJJJZI(2131374137) == null && (bundle2 = c325221VUi.mArguments) != null) {
            int i = bundle2.getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 1);
            c325221VUi.LLJLLL = i;
            if (i == 2) {
                C1VRA.LJIJI("video_shoot_page");
            } else {
                C1VRA.LJIJI("video_edit_page");
            }
            C1VRA.LIZIZ = bundle2.getString("shoot_tab_name");
            C1VRA.LJIILLIIL = bundle2.getBoolean("is_carousel");
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setMusicChooseType(c325221VUi.LLJLLL);
            String string4 = bundle2.getString("challenge");
            String string5 = bundle2.getString("creation_id");
            String string6 = bundle2.getString("shoot_way");
            String string7 = bundle2.getString("content_source");
            String string8 = bundle2.getString("content_type");
            MusicModel musicModel = (MusicModel) bundle2.getSerializable("music_model");
            boolean z = bundle2.getBoolean("music_allow_clear", false);
            boolean z2 = bundle2.getBoolean("music_allow_cut", false);
            boolean z3 = bundle2.getBoolean("music_is_photomv", false);
            String string9 = bundle2.getString("reuse_original_sound_id");
            UrlModel serializable = bundle2.getSerializable("reuse_original_sound_url");
            int i2 = bundle2.getInt("reuse_original_sound_length");
            boolean z4 = bundle2.getBoolean("is_mv_theme_music");
            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
            if (objPluggableSpi$default == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Bundle bundle9 = bundle4;
            ((ICreativeSAAService) objPluggableSpi$default).invokeMethodsSafely(c325221VUi.requireActivity(), new AwS0S6541000_41_I1(i2, bundle9, supportFragmentManager, serializable, c325221VUi, musicModel, string4, string6, string5, string9, string7, string8, z, z3, z2, z4, 0));
            C308211UlH c308211UlH = c325221VUi.LLLFFI;
            c325221VUi = c325221VUi;
            (c308211UlH != null ? c308211UlH : null).LJIILL = new AwS0S6541000_41_I1(i2, bundle9, supportFragmentManager, serializable, c325221VUi, musicModel, string4, string6, string5, string9, string7, string8, z, z3, z2, z4, 1);
        }
        0xjf.LIZJ(c325221VUi.LLJLLL, "music_choose_page");
        c325221VUi.LLJJLIIIJLLLLLLLZ().LL = true;
        ((LiveData) c325221VUi.LLJJLIIIJLLLLLLLZ().LLJJJIL.getValue()).observe(c325221VUi, new AObserverS207S0100000_41_I1(c325221VUi, 146));
        c325221VUi.LLJJLIIIJLLLLLLLZ().La3().observe(c325221VUi, new AObserverS207S0100000_41_I1(c325221VUi, 147));
        ((LiveData) c325221VUi.LLJJLIIIJLLLLLLLZ().LLJJJJLIIL.getValue()).observe(c325221VUi, new AObserverS207S0100000_41_I1(c325221VUi, 145));
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1VUo
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver2;
                View view = this.LL.mView;
                if (view == null || (viewTreeObserver2 = view.getViewTreeObserver()) == null) {
                    return true;
                }
                viewTreeObserver2.removeOnPreDrawListener(this);
                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                return true;
            }
        };
        View view = c325221VUi.mView;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJJZI;
        if (i2 == -1) {
            View view = this.mView;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            C325341VUu c325341VUu = (C325341VUu) ((LiveData) LLJJLIIIJLLLLLLLZ().LLJJJ.getValue()).getValue();
            if (c325341VUu != null) {
                NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
                if (navigationSceneLIZ != null) {
                    C123280JqI c123280JqI = new C123280JqI();
                    c123280JqI.LIZ = new C106204f5();
                    navigationSceneLIZ.LLLLILI(c123280JqI.LIZ());
                }
                c325341VUu.LIZIZ.invoke(new C325321VUs(i2, intent));
                c325341VUu.LIZ.invoke();
                return true;
            }
        } else if (i2 == 101 && (r0 = C007504Ae.LIZIZ(requireActivity())) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (fragmentLJJJJZI = supportFragmentManager.LJJJJZI(2131374137)) != null) {
            fragmentLJJJJZI.onActivityResult(i, i2, intent);
        }
        return true;
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        07vW r0 = 0xUB.LIZ(this);
        if (r0 != null) {
            r0.ur(this);
            r0.nk(this);
        }
        return (ViewGroup) 00fM.xe(2131565438, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroy() {
        super.onDestroy();
        07vW r0 = 0xUB.LIZ(this);
        if (r0 != null) {
            r0.rD(this);
            r0.DB(this);
        }
        ((IAVPerformance) this.LLJLILLLLZIIL.getValue()).leave(requireActivity(), "music_select");
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        BaseChooseMusicFragment baseChooseMusicFragment;
        BaseChooseMusicFragment baseChooseMusicFragment2;
        super.onDestroyView();
        FragmentManager supportFragmentManager = C007504Ae.LIZIZ(requireActivity()).getSupportFragmentManager();
        Fragment fragmentLJJJJZI = supportFragmentManager.LJJJJZI(2131374137);
        if ((fragmentLJJJJZI instanceof ChooseMusicFragment) && (baseChooseMusicFragment2 = (BaseChooseMusicFragment) fragmentLJJJJZI) != null) {
            NewMusicTabFragment newMusicTabFragment = baseChooseMusicFragment2.LLJJJ;
            FragmentManager childFragmentManager = newMusicTabFragment.getChildFragmentManager();
            00H0 r7 = childFragmentManager.LJIIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            String str = BaseNewMusicTabFragment.LLLLLILLIL;
            sbLIZ.append(str);
            sbLIZ.append('0');
            Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
            if (fragmentLJJJLIIL != null) {
                r7.LJIJ(fragmentLJJJLIIL);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('1');
            Fragment fragmentLJJJLIIL2 = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ2));
            if (fragmentLJJJLIIL2 != null) {
                r7.LJIJ(fragmentLJJJLIIL2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append('2');
            Fragment fragmentLJJJLIIL3 = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ3));
            if (fragmentLJJJLIIL3 != null) {
                r7.LJIJ(fragmentLJJJLIIL3);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append('3');
            Fragment fragmentLJJJLIIL4 = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ4));
            if (fragmentLJJJLIIL4 != null) {
                r7.LJIJ(fragmentLJJJLIIL4);
            }
            r7.LJIIJJI();
            00H0 r0 = baseChooseMusicFragment2.getChildFragmentManager().LJIIJ();
            r0.LJIJ(newMusicTabFragment);
            r0.LJIIJJI();
            00H0 r02 = supportFragmentManager.LJIIJ();
            r02.LJIJ(baseChooseMusicFragment2);
            r02.LJIIJJI();
            Fragment fragmentLJJJLIIL5 = supportFragmentManager.LJJJLIIL("voice_search_contaienr");
            if (fragmentLJJJLIIL5 != null) {
                00H0 r03 = supportFragmentManager.LJIIJ();
                r03.LJIJ(fragmentLJJJLIIL5);
                r03.LJIIJJI();
            }
        }
        Mission mission = LLJJLIIIJLLLLLLLZ().LLJJIJIL;
        String musicId = mission != null ? mission.getMusicId() : null;
        Fragment fragmentLJJJJZI2 = C007504Ae.LIZIZ(requireActivity()).getSupportFragmentManager().LJJJJZI(2131374137);
        MusicModel musicModel = (!(fragmentLJJJJZI2 instanceof ChooseMusicFragment) || (baseChooseMusicFragment = (BaseChooseMusicFragment) fragmentLJJJJZI2) == null) ? null : baseChooseMusicFragment.LLJLLL;
        if (!TextUtils.isEmpty(musicId)) {
            if (!TextUtils.equals(String.valueOf(musicModel != null ? Long.valueOf(musicModel.getId()) : null), musicId)) {
                new 1ILC().LJIILLIIL(LLJJLIIIJLLLLLLLZ().LLJJIJIL, 1);
                LLJJLIIIJLLLLLLLZ().LLJJIJIL = null;
            }
        }
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = this.LLLFZ;
        if (viewPagerBottomSheetBehavior == null) {
            viewPagerBottomSheetBehavior = null;
        }
        viewPagerBottomSheetBehavior.LJIILLIIL = null;
        Type type = new TypeToken<ArrayList<MusicConsumptionInfo>>() { // from class: X.1VUq
        }.getType();
        Object arrayList = new ArrayList();
        String strLJIILL = "";
        String string = C1VUG.LIZ().getString("music_pick_discover", "");
        if (!Intrinsics.LJI(string, "")) {
            try {
                arrayList = 03hx.LIZ().getGson().LJII(string, type);
            } catch (Exception unused) {
                C1VUG.LIZ().erase("music_pick_discover");
            }
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        Iterator<MusicConsumptionInfo> it2 = C1VUG.LIZ.iterator();
        while (it2.hasNext()) {
            MusicConsumptionInfo next = it2.next();
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    arrayList2.add(next);
                    break;
                }
                MusicConsumptionInfo musicConsumptionInfo = (MusicConsumptionInfo) it3.next();
                if (musicConsumptionInfo.musicId == next.musicId) {
                    musicConsumptionInfo.consumptionTime = next.consumptionTime;
                    break;
                }
            }
        }
        C1VUG.LIZ.clear();
        try {
            strLJIILL = 03hx.LIZ().getGson().LJIILL(arrayList2);
        } catch (Throwable unused2) {
        }
        C1VUG.LIZ().storeString("music_pick_discover", strLJIILL);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        02LM r0;
        FragmentManager supportFragmentManager;
        List<0RqB> listLJJLIIIJLJLI;
        Activity activity = this.mActivity;
        if (activity != null && (r0 = C007504Ae.LIZIZ(activity)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null) {
            for (0RqB r2 : listLJJLIIIJLJLI) {
                if (i == 24 || i == 25) {
                    0xjf.LIZIZ(this.LLJLLL, i, "music_choose_page");
                }
                if ((r2 instanceof 0RqB) && r2.onKeyDown(i, keyEvent)) {
                    return true;
                }
            }
        }
        if (i != 4) {
            return false;
        }
        LLJJJJLIIL();
        if (Intrinsics.LJI(LLJJLIIIJLLLLLLLZ().Ka3().getValue(), C1VV1.LIZ)) {
            LLJJL();
        }
        return true;
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        super.onPause();
        IAVPerformance iAVPerformance = (IAVPerformance) this.LLJLILLLLZIIL.getValue();
        Activity activityRequireActivity = requireActivity();
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("creation_id") : null;
        Bundle bundle2 = this.mArguments;
        iAVPerformance.pause(activityRequireActivity, "music_select", string, bundle2 != null ? bundle2.getString("shoot_way") : null);
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (this.LLJLLL == 2) {
            C1VRA.LJIJI("video_shoot_page");
        } else {
            C1VRA.LJIJI("video_edit_page");
        }
    }
}
