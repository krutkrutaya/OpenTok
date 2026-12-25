package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import Y.AUListenerS70S0110000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageBugFixABSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1L9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239841L9c extends ConstraintLayout implements InterfaceC052703Iy {
    public C0043030i LL;
    public ConstraintLayout LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public C0139034a LLJJJ;
    public LinearLayout LLJJJIL;
    public ViewPager LLJJJJ;
    public C237231Kzb LLJJJJJIL;
    public ProgressBar LLJJJJLIIL;
    public ProgressBar LLJJL;
    public InterfaceC240001L9s LLJJLIIIJLLLLLLLZ;
    public AnchorFinishEncourageData LLJL;
    public final ArrayList<InterfaceC239991L9r> LLJLIL;
    public MediaPlayer LLJLILLLLZIIL;
    public boolean LLJLL;
    public ValueAnimator LLJLLIL;
    public ValueAnimator LLJLLL;
    public ValueAnimator LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public int LLLF;
    public boolean LLLFF;
    public C03CW LLLFFI;
    public boolean LLLFZ;
    public C239911L9j LLLI;
    public final ARunnableS85S0100000_36_I1 LLLII;

    public C239841L9c(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C239841L9c(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLIL = new ArrayList<>();
        this.LLLII = new ARunnableS85S0100000_36_I1(this, 58);
    }

    private final void setTopProgressView(AnchorFinishEncourageData anchorFinishEncourageData) {
        if (anchorFinishEncourageData == null) {
            return;
        }
        if (C1LA7.LJIILLIIL(anchorFinishEncourageData)) {
            LinearLayout topProgressBarContainerFromXml = getTopProgressBarContainerFromXml();
            if (topProgressBarContainerFromXml != null) {
                00fM.LJLLLLLL(0, topProgressBarContainerFromXml);
                return;
            }
            return;
        }
        LinearLayout topProgressBarContainerFromXml2 = getTopProgressBarContainerFromXml();
        if (topProgressBarContainerFromXml2 != null) {
            00fM.LJLLLLLL(8, topProgressBarContainerFromXml2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1L9j] */
    private final void setViewPager(final AnchorFinishEncourageData anchorFinishEncourageData) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        final FragmentManager fragmentManagerLJJI;
        boolean z;
        EndIncentiveSettlementFragment endIncentiveSettlementFragment;
        if (anchorFinishEncourageData == null) {
            return;
        }
        Iterator it = C1LA7.LJIIIZ(anchorFinishEncourageData).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                if (!(!this.LLJLIL.isEmpty()) || this.LLJLIL.size() > 2 || (fragmentManagerLJJI = 0Rzy.LJJI(this, false)) == null) {
                    return;
                }
                final ArrayList<InterfaceC239991L9r> arrayList = this.LLJLIL;
                this.LLLI = new 01Za(fragmentManagerLJJI, arrayList) { // from class: X.1L9j
                    public final List<InterfaceC239991L9r> LLJJJJLIIL;

                    {
                        this.LLJJJJLIIL = arrayList;
                    }

                    public final Fragment LJJIJIL(int i2) {
                        List<InterfaceC239991L9r> list = this.LLJJJJLIIL;
                        return (list == null || list.isEmpty()) ? new Fragment() : ((InterfaceC239991L9r) ListProtector.get(this.LLJJJJLIIL, i2)).getFragment();
                    }

                    public final int getCount() {
                        List<InterfaceC239991L9r> list = this.LLJJJJLIIL;
                        if (list == null || list.isEmpty()) {
                            return 0;
                        }
                        return this.LLJJJJLIIL.size();
                    }
                };
                C240021L9u c240021L9u = new C240021L9u(getContext());
                c240021L9u.LIZ = 200;
                ViewPager vpContainerFromXml = getVpContainerFromXml();
                try {
                    Field declaredField = ViewPager.class.getDeclaredField("mScroller");
                    declaredField.setAccessible(true);
                    declaredField.set(vpContainerFromXml, c240021L9u);
                } catch (Exception unused) {
                }
                ViewPager vpContainerFromXml2 = getVpContainerFromXml();
                if (vpContainerFromXml2 != null) {
                    vpContainerFromXml2.setAdapter(this.LLLI);
                }
                ViewPager vpContainerFromXml3 = getVpContainerFromXml();
                if (vpContainerFromXml3 != null) {
                    final float fLJIIZILJ = 050n.LJIIZILJ();
                    vpContainerFromXml3.setPageTransformer(false, new 00KT(fLJIIZILJ) { // from class: X.1L9p
                        public final float LIZ;
                        public final C239981L9q LIZIZ = new C239981L9q(this);

                        {
                            this.LIZ = fLJIIZILJ;
                        }

                        public final void LIZ(View view, float f) {
                            view.setPivotY(view.getHeight() / 2);
                            if (f < -1.0f) {
                                view.setPivotX(0.0f);
                                00fM.kc(view, 90.0f);
                            } else if (f <= 0.0f) {
                                view.setPivotX(this.LIZ);
                                00fM.kc(view, -this.LIZIZ.getInterpolation(-f));
                            } else if (f <= 1.0f) {
                                view.setPivotX(0.0f);
                                00fM.kc(view, this.LIZIZ.getInterpolation(f));
                            } else {
                                view.setPivotX(0.0f);
                                00fM.kc(view, 90.0f);
                            }
                        }
                    });
                }
                ViewPager vpContainerFromXml4 = getVpContainerFromXml();
                if (vpContainerFromXml4 != null) {
                    vpContainerFromXml4.addOnPageChangeListener(new 00KS() { // from class: X.1L9e
                        public final void onPageScrollStateChanged(int i2) {
                            if (i2 != 0) {
                                if (i2 == 1) {
                                    C239841L9c c239841L9c = this.LL;
                                    ViewPager vpContainerFromXml5 = c239841L9c.getVpContainerFromXml();
                                    c239841L9c.LLLF = vpContainerFromXml5 != null ? vpContainerFromXml5.getCurrentItem() : 0;
                                    this.LL.LLLFF = true;
                                    return;
                                }
                                return;
                            }
                            C239841L9c c239841L9c2 = this.LL;
                            if (c239841L9c2.LLLFF) {
                                c239841L9c2.LLLFF = false;
                                ViewPager vpContainerFromXml6 = c239841L9c2.getVpContainerFromXml();
                                int currentItem = vpContainerFromXml6 != null ? vpContainerFromXml6.getCurrentItem() : 0;
                                int i3 = this.LL.LLLF;
                                if (currentItem > i3) {
                                    AnchorFinishEncourageData anchorFinishEncourageData2 = anchorFinishEncourageData;
                                    0H0z r1 = 0H0y.LIZ("livesdk_positive_feedback_slide");
                                    r1.LJJIJIIJI(C1LA7.LJII(anchorFinishEncourageData2));
                                    r1.LJJIIZ("proceed", "action_type");
                                    r1.LIZ();
                                    return;
                                }
                                if (currentItem < i3) {
                                    AnchorFinishEncourageData anchorFinishEncourageData3 = anchorFinishEncourageData;
                                    0H0z r12 = 0H0y.LIZ("livesdk_positive_feedback_slide");
                                    r12.LJJIJIIJI(C1LA7.LJII(anchorFinishEncourageData3));
                                    r12.LJJIIZ("go_back", "action_type");
                                    r12.LIZ();
                                }
                            }
                        }

                        public final void onPageScrolled(int i2, float f, int i3) {
                        }

                        public final void onPageSelected(int i2) {
                        }
                    });
                    return;
                }
                return;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            int i3 = C239891L9h.LIZ[((EnumC239881L9g) next).ordinal()];
            if (i3 == 1) {
                EnumC239881L9g enumC239881L9g = EnumC239881L9g.LOP;
                z = i == 0;
                endIncentiveSettlementFragment = new EndIncentiveSettlementFragment();
                endIncentiveSettlementFragment.LLLFF = anchorFinishEncourageData;
                endIncentiveSettlementFragment.LLLF = enumC239881L9g;
                endIncentiveSettlementFragment.LLLFFI = this;
                endIncentiveSettlementFragment.LLLIZZ = z;
            } else if (i3 == 2) {
                EnumC239881L9g enumC239881L9g2 = EnumC239881L9g.LIVE_JOURNEY;
                z = i == 0;
                endIncentiveSettlementFragment = new EndIncentiveSettlementFragment();
                endIncentiveSettlementFragment.LLLFF = anchorFinishEncourageData;
                endIncentiveSettlementFragment.LLLF = enumC239881L9g2;
                endIncentiveSettlementFragment.LLLFFI = this;
                endIncentiveSettlementFragment.LLLIZZ = z;
            } else if (i3 == 3) {
                EnumC239881L9g enumC239881L9g3 = EnumC239881L9g.ACHIEVEMENT;
                z = i == 0;
                endIncentiveSettlementFragment = new EndIncentiveSettlementFragment();
                endIncentiveSettlementFragment.LLLFF = anchorFinishEncourageData;
                endIncentiveSettlementFragment.LLLF = enumC239881L9g3;
                endIncentiveSettlementFragment.LLLFFI = this;
                endIncentiveSettlementFragment.LLLIZZ = z;
            } else {
                i = i2;
            }
            this.LLJLIL.add(endIncentiveSettlementFragment);
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(boolean z) throws IllegalStateException {
        C239911L9j c239911L9j;
        Iterator<InterfaceC239991L9r> it = this.LLJLIL.iterator();
        boolean z2 = true;
        while (it.hasNext()) {
            if (!it.next().IL()) {
                z2 = false;
            }
        }
        if (this.LLL != 0) {
            AnchorFinishEncourageData anchorFinishEncourageData = this.LLJL;
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLL;
            String str = z2 ? "finish_leave" : "unfinish_leave";
            String str2 = z ? "complete" : "others";
            0H0z r2 = 0H0y.LIZ("livesdk_positive_feedback_page_leave");
            r2.LJJIJIIJI(C1LA7.LJII(anchorFinishEncourageData));
            r2.LJJIIZ(Long.valueOf(jUptimeMillis), "duration");
            r2.LJJIIZ(str, "finish_type");
            r2.LJJIIZ(str2, "action_type");
            r2.LIZ();
        }
        C0139034a liveBroadcastLoadingViewFromXml = getLiveBroadcastLoadingViewFromXml();
        if (liveBroadcastLoadingViewFromXml != null) {
            00fM.LLLIIIL(liveBroadcastLoadingViewFromXml, 8);
        }
        InterfaceC240001L9s interfaceC240001L9s = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC240001L9s != null) {
            interfaceC240001L9s.pm();
        }
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLLIL = null;
        ValueAnimator valueAnimator2 = this.LLJLLL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJLLL = null;
        Iterator<InterfaceC239991L9r> it2 = this.LLJLIL.iterator();
        while (it2.hasNext()) {
            it2.next().release();
        }
        this.LLJLIL.clear();
        if (AnchorFinishEncourageBugFixABSetting.INSTANCE.isMatch() && (c239911L9j = this.LLLI) != null) {
            c239911L9j.notifyDataSetChanged();
        }
        ValueAnimator valueAnimator3 = this.LLJZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LLJZ = null;
        C03CW c03cw = this.LLLFFI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        InterfaceC240001L9s interfaceC240001L9s2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC240001L9s2 != null) {
            interfaceC240001L9s2.I5();
        }
        try {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            aS();
            MediaPlayer mediaPlayer = this.LLJLILLLLZIIL;
            if (mediaPlayer != null) {
                mediaPlayer.stop();
            }
            MediaPlayer mediaPlayer2 = this.LLJLILLLLZIIL;
            if (mediaPlayer2 != null) {
                mediaPlayer2.release();
            }
            this.LLJLILLLLZIIL = null;
            C1LA0.LIZJ();
        } catch (Exception unused) {
        }
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    @Override // X.InterfaceC052703Iy
    public final void LLJLLIL() {
        if (C1LA7.LJIILLIIL(this.LLJL)) {
            Iterator<InterfaceC239991L9r> it = this.LLJLIL.iterator();
            while (it.hasNext()) {
                it.next().jV();
            }
            ViewPager vpContainerFromXml = getVpContainerFromXml();
            if (vpContainerFromXml != null) {
                vpContainerFromXml.setCurrentItem(1, true);
            }
            ValueAnimator valueAnimator = this.LLJLLIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ProgressBar topLeftProgressBarFromXml = getTopLeftProgressBarFromXml();
            if (topLeftProgressBarFromXml != null) {
                topLeftProgressBarFromXml.setProgress(100);
            }
        }
    }

    @Override // X.InterfaceC052703Iy
    public final void LLLF(long j, boolean z, boolean z2) {
        LinearLayout topProgressBarContainerFromXml = getTopProgressBarContainerFromXml();
        if (topProgressBarContainerFromXml == null || topProgressBarContainerFromXml.getVisibility() != 8) {
            if (z) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 100);
                this.LLJLLIL = valueAnimatorOfInt;
                if (valueAnimatorOfInt != null) {
                    valueAnimatorOfInt.setDuration(j);
                }
                ValueAnimator valueAnimator = this.LLJLLIL;
                if (valueAnimator != null) {
                    valueAnimator.addUpdateListener(new AUListenerS70S0110000_36_I1(this, z2, 0));
                }
                ValueAnimator valueAnimator2 = this.LLJLLIL;
                if (valueAnimator2 != null) {
                    valueAnimator2.start();
                    return;
                }
                return;
            }
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, 100);
            this.LLJLLL = valueAnimatorOfInt2;
            if (valueAnimatorOfInt2 != null) {
                valueAnimatorOfInt2.setDuration(j);
            }
            ValueAnimator valueAnimator3 = this.LLJLLL;
            if (valueAnimator3 != null) {
                valueAnimator3.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 31));
            }
            ValueAnimator valueAnimator4 = this.LLJLLL;
            if (valueAnimator4 != null) {
                valueAnimator4.start();
            }
        }
    }

    public final void M(boolean z) {
        0OGe.LJFF(getIconSpeakerFromXml(), "tiktok_live_broadcast_demand_8", z ? "ttlive_end_speaker_unmute.png" : "ttlive_end_speaker.png", ImageView.ScaleType.CENTER_CROP);
    }

    public final void aS() throws IllegalStateException {
        MediaPlayer mediaPlayer;
        try {
            this.LLJLL = true;
            MediaPlayer mediaPlayer2 = this.LLJLILLLLZIIL;
            if (mediaPlayer2 == null || !mediaPlayer2.isPlaying() || (mediaPlayer = this.LLJLILLLLZIIL) == null) {
                return;
            }
            mediaPlayer.pause();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0043030i getCompleteTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131368599);
            this.LL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getContentContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368855);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C237231Kzb getExpandingCircleViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372676);
            this.LLJJJJJIL = (C237231Kzb) callbackFindViewById;
        }
        return (C237231Kzb) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getIconSpeakerFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131376301);
            this.LLJJIJIIJIL = (LiveIconView) appCompatImageViewFindViewById;
        }
        return (LiveIconView) appCompatImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0139034a getLiveBroadcastLoadingViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380158);
            this.LLJJJ = (C0139034a) callbackFindViewById;
        }
        return (C0139034a) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getRootViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390437);
            this.LLJJIJI = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ProgressBar getTopLeftProgressBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131397207);
            this.LLJJJJLIIL = (ProgressBar) callbackFindViewById;
        }
        return (ProgressBar) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getTopProgressBarContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131397242);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ProgressBar getTopRightProgressBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131397257);
            this.LLJJL = (ProgressBar) callbackFindViewById;
        }
        return (ProgressBar) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPager getVpContainerFromXml() {
        ViewPager viewPagerFindViewById = this.LLJJJJ;
        if (viewPagerFindViewById == null) {
            viewPagerFindViewById = findViewById(2131402685);
            this.LLJJJJ = viewPagerFindViewById;
        }
        return viewPagerFindViewById;
    }

    public final void setCompleteTextFromXml(C0043030i c0043030i) {
        this.LL = c0043030i;
    }

    public final void setContentContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setData(AnchorFinishEncourageData anchorFinishEncourageData) throws IllegalStateException, IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (anchorFinishEncourageData == null || ((anchorFinishEncourageData.liveJourneyInfo == null && anchorFinishEncourageData.lopInfo == null && anchorFinishEncourageData.achievementInfo == null) || getVisibility() == 8)) {
            K(false);
            return;
        }
        if (this.LLJL != null) {
            return;
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        C1LA7.LIZLLL(anchorFinishEncourageData, SystemClock.uptimeMillis() - this.LLJZIJLIL, 1);
        this.LLJL = anchorFinishEncourageData;
        setTopProgressView(anchorFinishEncourageData);
        setViewPager(anchorFinishEncourageData);
        this.LLL = SystemClock.uptimeMillis();
    }

    public final void setExpandingCircleViewFromXml(C237231Kzb c237231Kzb) {
        this.LLJJJJJIL = c237231Kzb;
    }

    public final void setIconSpeakerFromXml(LiveIconView liveIconView) {
        this.LLJJIJIIJIL = liveIconView;
    }

    public final void setLiveBroadcastLoadingViewFromXml(C0139034a c0139034a) {
        this.LLJJJ = c0139034a;
    }

    public final void setRootViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJI = constraintLayout;
    }

    public final void setTopLeftProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJJJLIIL = progressBar;
    }

    public final void setTopProgressBarContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setTopRightProgressBarFromXml(ProgressBar progressBar) {
        this.LLJJL = progressBar;
    }

    public final void setVpContainerFromXml(ViewPager viewPager) {
        this.LLJJJJ = viewPager;
    }
}
