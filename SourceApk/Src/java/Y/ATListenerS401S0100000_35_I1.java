package Y;

import X.047M;
import X.04BV;
import X.04Vo;
import X.04nN;
import X.05AF;
import X.05EX;
import X.085m;
import X.08YI;
import X.08cb;
import X.09t1;
import X.0AG4;
import X.0JfW;
import X.0Lyd;
import X.C1HQ1;
import X.C1IA9;
import X.C1J34;
import X.C1J3G;
import X.C279951HWz;
import X.C288541Hma;
import X.C288621Hmi;
import X.C288641Hmk;
import X.C288661Hmm;
import X.C299161I8w;
import X.C563902Kl;
import X.C77280BVi;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.cardview.widget.CardView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel;
import com.ss.android.ugc.aweme.story.feed.common.sub.abroll.StoryAbRollComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.livephoto.component.StoryLivePhotoPlaybackAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPinchComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.repost.RepostCardDecorComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ATListenerS401S0100000_35_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS401S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            StoryAbRollComponent storyAbRollComponent = (StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0;
            if (storyAbRollComponent.LLLFFI) {
                return true;
            }
            storyAbRollComponent.LLLFF = true;
            04Vo.LIZIZ.LJJJLIIL(04nN.LJIIL((StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0), true);
            StoryAbRollComponent storyAbRollComponent2 = (StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0;
            StoryPhotoAbility storyPhotoAbility = (StoryPhotoAbility) storyAbRollComponent2.LLJLILLLLZIIL.getValue();
            if (storyPhotoAbility != null) {
                storyPhotoAbility.pausePlay();
            }
            StoryAbRollProgressButton storyAbRollProgressButtonTt = storyAbRollComponent2.Tt();
            if (storyAbRollProgressButtonTt != null) {
                ALAdapterS17S0100000_35_I1 aLAdapterS17S0100000_35_I1 = new ALAdapterS17S0100000_35_I1(storyAbRollComponent2, 1);
                storyAbRollProgressButtonTt.LLJLL = true;
                ObjectAnimator objectAnimator = storyAbRollProgressButtonTt.LLJLIL;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                }
                ObjectAnimator objectAnimator2 = storyAbRollProgressButtonTt.LLJLILLLLZIIL;
                if (objectAnimator2 != null) {
                    objectAnimator2.cancel();
                }
                ObjectAnimator objectAnimator3 = storyAbRollProgressButtonTt.LLJJLIIIJLLLLLLLZ;
                if (objectAnimator3 != null) {
                    objectAnimator3.cancel();
                }
                ObjectAnimator objectAnimator4 = storyAbRollProgressButtonTt.LLJL;
                if (objectAnimator4 != null) {
                    objectAnimator4.cancel();
                }
                ValueAnimator valueAnimator = storyAbRollProgressButtonTt.LLJJJJ;
                if (valueAnimator != null) {
                    valueAnimator.pause();
                }
                storyAbRollProgressButtonTt.LIZJ(storyAbRollProgressButtonTt.getScaleX(), 0.85f);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(100.0f, 32.0f);
                valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(storyAbRollProgressButtonTt, 50));
                valueAnimatorOfFloat.addListener(new ALAdapterS15S0200000_35_I1(storyAbRollProgressButtonTt, aLAdapterS17S0100000_35_I1, 6));
                valueAnimatorOfFloat.start();
                storyAbRollProgressButtonTt.LLJJJJJIL = valueAnimatorOfFloat;
            }
            if (storyAbRollComponent2.Nt() != null) {
                0Lyd.LIZ(storyAbRollComponent2.Nt(), Float.valueOf(04BV.LIZIZ(14)), (Float) null, (Float) null, (Float) null, (Float) null);
                storyAbRollComponent2.Yt(1.0f, 0.8f);
                return true;
            }
        } else if (action == 1 || action == 3) {
            StoryAbRollComponent storyAbRollComponent3 = (StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0;
            if (!storyAbRollComponent3.LLLFF) {
                return true;
            }
            storyAbRollComponent3.LLLFF = false;
            if (!storyAbRollComponent3.LLLFFI && !storyAbRollComponent3.LLLFZ) {
                storyAbRollComponent3.Lt();
                return true;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0100, code lost:
    
        if (r0 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x015a, code lost:
    
        if (r5.LLJJLIIIJLLLLLLLZ <= ((-((com.ss.android.ugc.aweme.story.experiment.StoryGestureThreshold) r1.getValue()).y) * r6)) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0162, code lost:
    
        if (r5.LLJJL <= (-r5.LLJJJJLIIL)) goto L71;
     */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.detail.ui.DetailPageFragment, com.ss.android.ugc.aweme.detail.ui.story.StoryDetailPageFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$1(Y.ATListenerS401S0100000_35_I1 r12, android.view.View r13, android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS401S0100000_35_I1.onTouch$1(Y.ATListenerS401S0100000_35_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$10(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        return ((C1IA9) aTListenerS401S0100000_35_I1.l0).LJIILLIIL(motionEvent);
    }

    public static final boolean onTouch$11(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        return ((C1IA9) aTListenerS401S0100000_35_I1.l0).LJIILLIIL(motionEvent);
    }

    public static final boolean onTouch$12(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        View viewYK1;
        StoryLivePhotoPlaybackAbility storyLivePhotoPlaybackAbility = (StoryLivePhotoPlaybackAbility) ((StoryPinchComponent) aTListenerS401S0100000_35_I1.l0).LLJJJJJIL.getValue();
        if (storyLivePhotoPlaybackAbility == null) {
            return ((05EX) ((StoryPinchComponent) aTListenerS401S0100000_35_I1.l0).LLJJIJIL.getValue()).onTouch(view, motionEvent);
        }
        09t1 r3 = ((StoryPinchComponent) aTListenerS401S0100000_35_I1.l0).LLJJJ;
        if (r3 == null) {
            r3 = new 09t1(view.getContext(), false, false);
            StoryPinchComponent storyPinchComponent = (StoryPinchComponent) aTListenerS401S0100000_35_I1.l0;
            r3.LJIILLIIL = storyPinchComponent;
            storyPinchComponent.LLJJJ = r3;
        }
        if (motionEvent.getActionMasked() == 5 && motionEvent.getPointerCount() == 2) {
            if (!storyLivePhotoPlaybackAbility.H52() || (viewYK1 = storyLivePhotoPlaybackAbility.YK1()) == null) {
                return true;
            }
            r3.LJ();
            ViewParent parent = viewYK1.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            r3.LJIIZILJ = viewYK1;
            if (viewGroup != null) {
                r3.LJIJ = viewGroup;
            }
        }
        return r3.LIZLLL(motionEvent);
    }

    public static final boolean onTouch$13(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        int width;
        if (motionEvent.getActionMasked() == 0) {
            RepostCardDecorComponent repostCardDecorComponent = (RepostCardDecorComponent) aTListenerS401S0100000_35_I1.l0;
            float x = motionEvent.getX();
            repostCardDecorComponent.getClass();
            Object parent = view.getParent();
            View view2 = parent instanceof View ? (View) parent : null;
            boolean z = true;
            if (view2 != null && (width = view2.getWidth()) > 0) {
                float f = width;
                float f2 = 0.12f * f;
                float left = view.getLeft() + x;
                if (left <= f2 || left >= f - f2) {
                    z = false;
                }
            }
            repostCardDecorComponent.LLLFZ = z;
        }
        RepostCardDecorComponent repostCardDecorComponent2 = (RepostCardDecorComponent) aTListenerS401S0100000_35_I1.l0;
        if (repostCardDecorComponent2.LLLFZ) {
            return ((GestureDetector) repostCardDecorComponent2.LLLI.getValue()).onTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment, java.lang.Object] */
    public static final boolean onTouch$14(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        final ?? r3 = (StoryThoughtAvatarCreationFragment) aTListenerS401S0100000_35_I1.l0;
        if (r3.LLJJJJLIIL == null) {
            r3.getClass();
            r3.LLJJJJLIIL = new GestureDetector(r3.getContext(), new C77280BVi() { // from class: X.1IPE
                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onDown(MotionEvent motionEvent2) {
                    return true;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onFling(MotionEvent motionEvent2, MotionEvent motionEvent3, float f, float f2) {
                    ViewPager2 viewPager2;
                    if (motionEvent2 == null || motionEvent3 == null) {
                        return super.onFling(motionEvent2, motionEvent3, f, f2);
                    }
                    float x = motionEvent3.getX() - motionEvent2.getX();
                    if (Math.abs(x) <= 100.0f || Math.abs(f) <= 100.0f) {
                        return false;
                    }
                    Integer num = (Integer) r3.ZY().LLLLLL.getValue();
                    int iIntValue = num != null ? num.intValue() : 0;
                    List list = (List) r3.ZY().LLLLLIL.getValue();
                    int size = list != null ? list.size() : 0;
                    int i = x > 0.0f ? iIntValue - 1 : iIntValue + 1;
                    C1IPJ c1ipj = r3.LLJJL;
                    if (c1ipj != null && (viewPager2 = c1ipj.LLJJIJIL) != null) {
                        viewPager2.LJIIIIZZ(03K8.LJFF(i, 0, size - 1), true);
                    }
                    return true;
                }

                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onSingleTapUp(MotionEvent motionEvent2) {
                    034c r0;
                    034c r02;
                    if (motionEvent2 == null) {
                        return super.onSingleTapUp(motionEvent2);
                    }
                    C1IPJ c1ipj = r3.LLJJL;
                    if (c1ipj == null) {
                        return false;
                    }
                    int[] iArr = new int[2];
                    c1ipj.LLJJIJIL.getLocationOnScreen(iArr);
                    int width = c1ipj.LLJJIJIL.getWidth() + iArr[0];
                    int height = c1ipj.LLJJIJIL.getHeight() + iArr[1];
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(100));
                    if (motionEvent2.getRawY() < r9 + iLIZJ || motionEvent2.getRawY() > height - iLIZJ) {
                        C1IPJ c1ipj2 = r3.LLJJL;
                        if (c1ipj2 != null && (r0 = c1ipj2.LLLFF) != null) {
                            16wY.LIZ(r0);
                        }
                        return false;
                    }
                    if (motionEvent2.getRawX() < r6 + iLIZJ2 && c1ipj.LLJJIJIL.getCurrentItem() > 0) {
                        ViewPager2 viewPager2 = c1ipj.LLJJIJIL;
                        viewPager2.LJIIIIZZ(viewPager2.getCurrentItem() - 1, true);
                        return true;
                    }
                    if (motionEvent2.getRawX() > width - iLIZJ2) {
                        int currentItem = c1ipj.LLJJIJIL.getCurrentItem();
                        C00I3 adapter = c1ipj.LLJJIJIL.getAdapter();
                        if (currentItem < (adapter != null ? adapter.getItemCount() : 0) - 1) {
                            ViewPager2 viewPager22 = c1ipj.LLJJIJIL;
                            viewPager22.LJIIIIZZ(viewPager22.getCurrentItem() + 1, true);
                            return true;
                        }
                    }
                    C1IPJ c1ipj3 = r3.LLJJL;
                    if (c1ipj3 != null && (r02 = c1ipj3.LLLFF) != null) {
                        16wY.LIZ(r02);
                    }
                    return false;
                }
            });
        }
        GestureDetector gestureDetector = ((StoryThoughtAvatarCreationFragment) aTListenerS401S0100000_35_I1.l0).LLJJJJLIIL;
        return gestureDetector != null && gestureDetector.onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$15(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            04Vo.LIZIZ.LJJJLIIL(((C1J3G) aTListenerS401S0100000_35_I1.l0).LJIIJJI, true);
            return true;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        04Vo.LIZIZ.LJJJLIIL(((C1J3G) aTListenerS401S0100000_35_I1.l0).LJIIJJI, false);
        return false;
    }

    public static final boolean onTouch$16(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        Function1<Boolean, Unit> function1;
        int action = motionEvent.getAction();
        if (action != 0) {
            if ((action == 1 || action == 3) && (function1 = ((C1J34) aTListenerS401S0100000_35_I1.l0).LJ) != null) {
                function1.invoke(Boolean.FALSE);
            }
            return false;
        }
        Function1<Boolean, Unit> function12 = ((C1J34) aTListenerS401S0100000_35_I1.l0).LJ;
        if (function12 == null) {
            return true;
        }
        function12.invoke(Boolean.TRUE);
        return true;
    }

    public static final boolean onTouch$17(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        ((GestureDetector) aTListenerS401S0100000_35_I1.l0).onTouchEvent(motionEvent);
        return false;
    }

    public static final boolean onTouch$2(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        return ((Boolean) ((Function1) aTListenerS401S0100000_35_I1.l0).invoke(motionEvent)).booleanValue();
    }

    public static final boolean onTouch$3(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) aTListenerS401S0100000_35_I1.l0;
        String str = BulletinWallpaperFragment._pnsPageId;
        return bulletinWallpaperFragment.EZ(view, motionEvent, false, 0.92f);
    }

    public static final boolean onTouch$4(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((C299161I8w) aTListenerS401S0100000_35_I1.l0).LJFF();
            return true;
        }
        if (actionMasked == 1) {
            view.performClick();
        }
        return true;
    }

    public static final boolean onTouch$5(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) throws Resources.NotFoundException {
        Integer numValueOf;
        C563902Kl c563902Kl;
        Integer numValueOf2;
        C563902Kl c563902Kl2;
        Integer numValueOf3;
        C563902Kl c563902Kl3;
        Integer numValueOf4;
        C563902Kl c563902Kl4;
        C563902Kl c563902Kl5 = ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLZL;
        if (c563902Kl5 != null) {
            c563902Kl5.setInteractionEnabled(true);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null) {
            if (numValueOf.intValue() == 0 || numValueOf.intValue() == 5) {
                ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLLLZIL = motionEvent.getX();
                ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLLZ = motionEvent.getY();
                ViewParent parent = ((C288541Hma) aTListenerS401S0100000_35_I1.l0).getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 2) {
                    ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLLZZ = motionEvent.getX();
                    ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLZ = motionEvent.getY();
                    C288541Hma c288541Hma = (C288541Hma) aTListenerS401S0100000_35_I1.l0;
                    float f = c288541Hma.LLLLLLLZIL - c288541Hma.LLLLLLZZ;
                    if (Math.abs(c288541Hma.LLLLLLZ - c288541Hma.LLLLLZ) >= 100.0f && Math.abs(f) < 50.0f) {
                        C563902Kl c563902Kl6 = ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLZL;
                        if (c563902Kl6 != null) {
                            c563902Kl6.setInteractionEnabled(false);
                        }
                        ViewParent parent2 = ((C288541Hma) aTListenerS401S0100000_35_I1.l0).getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(false);
                        }
                        return false;
                    }
                } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                    ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLZIL = motionEvent.getX();
                    ViewParent parent3 = ((C288541Hma) aTListenerS401S0100000_35_I1.l0).getParent();
                    if (parent3 != null) {
                        parent3.requestDisallowInterceptTouchEvent(false);
                    }
                    C288541Hma c288541Hma2 = (C288541Hma) aTListenerS401S0100000_35_I1.l0;
                    if (Math.abs(c288541Hma2.LLLLLLLZIL - c288541Hma2.LLLLLZIL) <= 10.0f) {
                        C288541Hma c288541Hma3 = (C288541Hma) aTListenerS401S0100000_35_I1.l0;
                        CardView cardView = (CardView) c288541Hma3.findViewById(2131373444);
                        CardView cardView2 = (CardView) c288541Hma3.findViewById(2131391435);
                        CardView cardView3 = (CardView) c288541Hma3.findViewById(2131396488);
                        if (C288541Hma.c0(motionEvent, (CardView) c288541Hma3.findViewById(2131371887))) {
                            EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = c288541Hma3.LLLLLLLLLL;
                            if (effectRecommendationCarouselViewModel != null) {
                                effectRecommendationCarouselViewModel.Ka3(new C288621Hmi(c288541Hma3.getContext()));
                            }
                        } else if (C288541Hma.c0(motionEvent, cardView)) {
                            C563902Kl c563902Kl7 = c288541Hma3.LLLLLZL;
                            if (c563902Kl7 != null && (numValueOf4 = Integer.valueOf(c563902Kl7.getCurrentState())) != null) {
                                if (numValueOf4.intValue() == 2131393846) {
                                    EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel2 = c288541Hma3.LLLLLLLLLL;
                                    if (effectRecommendationCarouselViewModel2 != null) {
                                        effectRecommendationCarouselViewModel2.Ka3(new C288641Hmk(c288541Hma3.getContext()));
                                        return false;
                                    }
                                } else if ((numValueOf4.intValue() == 2131393851 || numValueOf4.intValue() == 2131393849) && (c563902Kl4 = c288541Hma3.LLLLLZL) != null) {
                                    c563902Kl4.a0(2131393846);
                                    return false;
                                }
                            }
                        } else if (C288541Hma.c0(motionEvent, cardView2)) {
                            C563902Kl c563902Kl8 = c288541Hma3.LLLLLZL;
                            if (c563902Kl8 != null && (numValueOf3 = Integer.valueOf(c563902Kl8.getCurrentState())) != null) {
                                if (numValueOf3.intValue() == 2131393851) {
                                    EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel3 = c288541Hma3.LLLLLLLLLL;
                                    if (effectRecommendationCarouselViewModel3 != null) {
                                        effectRecommendationCarouselViewModel3.Ka3(new C288641Hmk(c288541Hma3.getContext()));
                                        return false;
                                    }
                                } else if ((numValueOf3.intValue() == 2131393846 || numValueOf3.intValue() == 2131393849) && (c563902Kl3 = c288541Hma3.LLLLLZL) != null) {
                                    c563902Kl3.a0(2131393851);
                                    return false;
                                }
                            }
                        } else if (C288541Hma.c0(motionEvent, cardView3) && (c563902Kl = c288541Hma3.LLLLLZL) != null && (numValueOf2 = Integer.valueOf(c563902Kl.getCurrentState())) != null) {
                            if (numValueOf2.intValue() == 2131393849) {
                                EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel4 = c288541Hma3.LLLLLLLLLL;
                                if (effectRecommendationCarouselViewModel4 != null) {
                                    effectRecommendationCarouselViewModel4.Ka3(new C288641Hmk(c288541Hma3.getContext()));
                                    return false;
                                }
                            } else if ((numValueOf2.intValue() == 2131393846 || numValueOf2.intValue() == 2131393851) && (c563902Kl2 = c288541Hma3.LLLLLZL) != null) {
                                c563902Kl2.a0(2131393849);
                                return false;
                            }
                        }
                        return false;
                    }
                }
            }
        }
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel5 = ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLLLLLL;
        if (effectRecommendationCarouselViewModel5 != null) {
            effectRecommendationCarouselViewModel5.Ka3(C288661Hmm.LIZ);
        }
        C563902Kl c563902Kl9 = ((C288541Hma) aTListenerS401S0100000_35_I1.l0).LLLLLZL;
        if (c563902Kl9 != null) {
            c563902Kl9.onTouchEvent(motionEvent);
        }
        return true;
    }

    public static final boolean onTouch$6(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        User author;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        BaseFeedPageParams baseFeedPageParams2;
        05AF r02;
        if (!((StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0).LLLFZ) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            StoryAbRollComponent storyAbRollComponent = (StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0;
            if (storyAbRollComponent.LLLFFI) {
                return true;
            }
            storyAbRollComponent.LLLI = true;
            storyAbRollComponent.LLLII = System.currentTimeMillis();
            return true;
        }
        if (action == 1 || action == 3) {
            StoryAbRollComponent storyAbRollComponent2 = (StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0;
            if (storyAbRollComponent2.LLLI && !storyAbRollComponent2.LLLFFI) {
                storyAbRollComponent2.Mt(false);
                StoryAbRollComponent storyAbRollComponent3 = (StoryAbRollComponent) aTListenerS401S0100000_35_I1.l0;
                storyAbRollComponent3.getClass();
                08YI r03 = ((ReusedAssem) storyAbRollComponent3).cellProxy;
                Integer numValueOf = null;
                Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                085m r04 = storyAbRollComponent3.df().LJ;
                String eventType = (r04 == null || (baseFeedPageParams2 = r04.LJ) == null || (r02 = baseFeedPageParams2.param) == null) ? null : r02.getEventType();
                085m r05 = storyAbRollComponent3.df().LJ;
                String strLJJIFFI = (r05 == null || (baseFeedPageParams = r05.LJ) == null || (r0 = baseFeedPageParams.param) == null) ? null : 0JfW.LJJIFFI(r0);
                long jCurrentTimeMillis = System.currentTimeMillis() - storyAbRollComponent3.LLLII;
                0AG4 r5 = new 0AG4();
                r5.LJ("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
                r5.LJ("group_id", aweme != null ? aweme.getAid() : null);
                r5.LIZLLL(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
                if (aweme != null && (author = aweme.getAuthor()) != null) {
                    numValueOf = Integer.valueOf(author.getFollowStatus());
                }
                r5.LIZLLL(numValueOf, "follow_status");
                r5.LJ("story_type", "story");
                r5.LJ("enter_from", eventType);
                r5.LJ("enter_position", strLJJIFFI);
                r5.LIZIZ(jCurrentTimeMillis, "hold_duration");
                047M.LJIIZILJ("story_hold_b", r5.LIZ);
                return true;
            }
        }
        return true;
    }

    public static final boolean onTouch$7(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        Function1<? super Boolean, Unit> function1;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Function1<? super Boolean, Unit> function12 = ((C1HQ1) aTListenerS401S0100000_35_I1.l0).LLLJ;
            if (function12 != null) {
                function12.invoke(Boolean.TRUE);
                return true;
            }
        } else if ((actionMasked == 1 || actionMasked == 3) && (function1 = ((C1HQ1) aTListenerS401S0100000_35_I1.l0).LLLJ) != null) {
            function1.invoke(Boolean.FALSE);
            return true;
        }
        return true;
    }

    public static final boolean onTouch$8(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        ((GestureDetector) aTListenerS401S0100000_35_I1.l0).onTouchEvent(motionEvent);
        return true;
    }

    public static final boolean onTouch$9(ATListenerS401S0100000_35_I1 aTListenerS401S0100000_35_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1) {
            C279951HWz c279951HWz = (C279951HWz) aTListenerS401S0100000_35_I1.l0;
            c279951HWz.LLLILZJ = c279951HWz.LLLILZLLLI > motionEvent.getX() ? "wheel_slide_left" : "wheel_slide_right";
            C279951HWz c279951HWz2 = (C279951HWz) aTListenerS401S0100000_35_I1.l0;
            c279951HWz2.LLLILZLLLI = 0.0f;
            c279951HWz2.LLLL = true;
            return false;
        }
        if (action == 2) {
            C279951HWz c279951HWz3 = (C279951HWz) aTListenerS401S0100000_35_I1.l0;
            if (c279951HWz3.LLLILZLLLI == 0.0f) {
                c279951HWz3.LLLILZLLLI = motionEvent.getX();
            }
            C279951HWz c279951HWz4 = (C279951HWz) aTListenerS401S0100000_35_I1.l0;
            c279951HWz4.LLLL = false;
            c279951HWz4.LLJJLIIIJLLLLLLLZ().LJII.invoke(Boolean.TRUE, (Object) null);
        }
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            case 10:
                return onTouch$10(this, view, motionEvent);
            case 11:
                return onTouch$11(this, view, motionEvent);
            case 12:
                return onTouch$12(this, view, motionEvent);
            case 13:
                return onTouch$13(this, view, motionEvent);
            case 14:
                return onTouch$14(this, view, motionEvent);
            case 15:
                return onTouch$15(this, view, motionEvent);
            case 16:
                return onTouch$16(this, view, motionEvent);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return onTouch$17(this, view, motionEvent);
            default:
                return false;
        }
    }
}
