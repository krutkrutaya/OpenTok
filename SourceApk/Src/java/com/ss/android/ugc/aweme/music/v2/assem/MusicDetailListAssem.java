package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.060E;
import X.06D5;
import X.06gM;
import X.0GRF;
import X.1LWI;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C122710mos;
import X.InterfaceC002102zm;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageScrollAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailListAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public MusicDetailAwemeListFragment LLJJIJI;
    public final 1LWI LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicDetailListAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicDetailListAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 1LWI();
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
    }

    public final MusicDetailViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIL;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void assembleChildren() {
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Bundle arguments;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null) {
            arguments.getString("shoot_enter_from");
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(2131380024);
        setContentView(frameLayout);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onReceiveVideoEvent(06gM r10) {
        Aweme aweme;
        Fragment fragmentLJI;
        PageScrollAbility pageScrollAbility;
        int iIndexOf;
        View viewFindViewByPosition;
        UserStory userStory;
        List<Aweme> stories;
        PageScrollAbility pageScrollAbility2;
        Object obj = r10.LIZIZ;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && r10.LIZ == 21) {
            String str = Ys().LLJJJJJIL;
            Music music = aweme.getMusic();
            if (Intrinsics.LJI(str, music != null ? music.getMid() : null)) {
                if (!Ys().LLLIL || Ys().LLLILZ) {
                    if (!((Boolean) C122710mos.LIZ.getValue()).booleanValue()) {
                        Fragment fragmentLJI2 = 04tK.LJI(this);
                        if (fragmentLJI2 == null || (pageScrollAbility2 = (PageScrollAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), PageScrollAbility.class, (String) null)) == null) {
                            return;
                        }
                        pageScrollAbility2.tk0(5000);
                        return;
                    }
                    MusicDetailAwemeListFragment musicDetailAwemeListFragment = this.LLJJIJI;
                    if (musicDetailAwemeListFragment == null) {
                        return;
                    }
                    if (((DetailAwemeListFragment) musicDetailAwemeListFragment).LLLFFI != null) {
                        if (aweme.getIsTikTokStory()) {
                            int size = ((0GRF) ((DetailAwemeListFragment) musicDetailAwemeListFragment).LLLFFI).mmItems.size();
                            iIndexOf = 0;
                            while (true) {
                                if (iIndexOf < size) {
                                    Aweme aweme2 = (Aweme) ListProtector.get(((0GRF) ((DetailAwemeListFragment) musicDetailAwemeListFragment).LLLFFI).mmItems, iIndexOf);
                                    if (Intrinsics.LJI((aweme2 == null || (userStory = aweme2.getUserStory()) == null || (stories = userStory.getStories()) == null) ? null : ListProtector.get(stories, 0), aweme)) {
                                        break;
                                    } else {
                                        iIndexOf++;
                                    }
                                } else {
                                    iIndexOf = -1;
                                    break;
                                }
                            }
                        } else {
                            iIndexOf = ((0GRF) ((DetailAwemeListFragment) musicDetailAwemeListFragment).LLLFFI).mmItems.indexOf(aweme);
                        }
                        RecyclerView.LayoutManager layoutManager = ((DetailAwemeListFragment) musicDetailAwemeListFragment).LLJZIJLIL.getLayoutManager();
                        if (layoutManager != null && (viewFindViewByPosition = layoutManager.findViewByPosition(iIndexOf)) != null) {
                            int[] iArr = new int[2];
                            viewFindViewByPosition.getLocationOnScreen(iArr);
                            int iLJIIIIZZ = 060E.LJIIIIZZ(C030C.LIZ()) - iArr[1];
                            if (viewFindViewByPosition.getHeight() > 0 && (iLJIIIIZZ * 1.0f) / viewFindViewByPosition.getHeight() > 0.4f) {
                                return;
                            }
                        }
                    }
                    if (Intrinsics.LJI(r10.LIZLLL, "from_music_remix_trending") || Intrinsics.LJI(r10.LIZLLL, "from_music_play_common_meme") || (fragmentLJI = 04tK.LJI(this)) == null || (pageScrollAbility = (PageScrollAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PageScrollAbility.class, (String) null)) == null) {
                        return;
                    }
                    pageScrollAbility.tk0(5000);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        AssemViewModel.asyncSubscribe$default(Ys(), new C002802zt() { // from class: X.0mor
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS203S0300000_21_I1(this, view, context, 16), 14, (Object) null);
    }
}
