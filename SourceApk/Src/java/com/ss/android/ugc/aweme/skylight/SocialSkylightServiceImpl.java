package com.ss.android.ugc.aweme.skylight;

import X.00fM;
import X.039n;
import X.039t;
import X.04BV;
import X.04R5;
import X.04Vo;
import X.05Bb;
import X.05Ch;
import X.08FP;
import X.08pU;
import X.0Atb;
import X.0JXy;
import X.0XYr;
import X.0XYs;
import X.0XYt;
import X.1ewl;
import X.C0L3K;
import X.C49860HtB;
import X.C81790L9q;
import X.C81820L9t;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.story.setting.ui.size.StoryAvatarConfigWrapper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SocialSkylightServiceImpl implements ISocialSkylightService {
    public static volatile /* synthetic */ SocialSkylightServiceImpl LIZ;

    public static int LJI(0Atb r1, boolean z) {
        return (C49860HtB.LIZIZ() && r1 == 0Atb.INBOX_TOP_LIST && !z) ? 08FP.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(24)) : 05Bb.LIZJ(04BV.LIZIZ(0));
    }

    public static int LJII(0Atb r1, boolean z, boolean z2) {
        return (C49860HtB.LIZIZ() && r1 == 0Atb.INBOX_TOP_LIST && !z2) ? 08FP.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(139)) : z ? 05Bb.LIZJ(04BV.LIZIZ(146)) : 05Bb.LIZJ(04BV.LIZIZ(151)) : z ? 05Bb.LIZJ(04BV.LIZIZ(122)) : 05Bb.LIZJ(04BV.LIZIZ(127));
    }

    public static int LJIIIZ(0Atb r1) {
        return (r1 == 0Atb.FOLLOW_SKYLIGHT || r1 == 0Atb.FRIENDS_SKYLIGHT) ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public static /* synthetic */ SocialSkylightServiceImpl LJIIJ() {
        SocialSkylightServiceImpl socialSkylightServiceImpl;
        SocialSkylightServiceImpl socialSkylightServiceImpl2 = LIZ;
        if (socialSkylightServiceImpl2 != null) {
            return socialSkylightServiceImpl2;
        }
        synchronized (SocialSkylightServiceImpl.class) {
            socialSkylightServiceImpl = LIZ;
            if (socialSkylightServiceImpl == null) {
                socialSkylightServiceImpl = new SocialSkylightServiceImpl();
                LIZ = socialSkylightServiceImpl;
            }
        }
        return socialSkylightServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final int LIZ() {
        return 08FP.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(139)) : 05Bb.LIZJ(04BV.LIZIZ(151));
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final 0XYt LIZIZ(0Atb r12, boolean z) {
        if (C81790L9q.LIZ == 2) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(78));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(98));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(102));
            int iLJII = LJII(r12, false, z);
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(15));
            05Bb.LIZJ(04BV.LIZIZ(8));
            return new 0XYt(iLIZJ, iLIZJ2, iLIZJ3, iLJII, iLIZJ4, LJIIIZ(r12), 05Bb.LIZJ(04BV.LIZIZ(63)), 05Bb.LIZJ(04BV.LIZIZ(72)), 3.0f);
        }
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(64));
        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(80));
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(88));
        int iLJII2 = LJII(r12, true, z);
        int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(16));
        05Bb.LIZJ(04BV.LIZIZ(12));
        return new 0XYt(iLIZJ5, iLIZJ6, iLIZJ7, iLJII2, iLIZJ8, LJIIIZ(r12), 05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(54)), 2.0f);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final C81820L9t LIZJ(0Atb r8, boolean z) {
        int i = C81790L9q.LIZ;
        return i != 1 ? i != 2 ? new C81820L9t(64, 88, 05Bb.LIZJ(04BV.LIZIZ(88)), LJII(r8, true, z), 05Bb.LIZJ(04BV.LIZIZ(4)), LJIIIIZZ(r8)) : new C81820L9t(78, 92, 05Bb.LIZJ(04BV.LIZIZ(100)), LJII(r8, false, z), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(8.5d))), LJIIIIZZ(r8)) : new C81820L9t(72, 86, 05Bb.LIZJ(04BV.LIZIZ(100)), LJII(r8, true, z), 05Bb.LIZJ(04BV.LIZIZ(8)), LJIIIIZZ(r8));
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final void LIZLLL(0XYr r18, 0Atb r19, boolean z) {
        View view = r18.LIZ;
        View view2 = r18.LIZJ;
        08pU r1 = r18.LIZIZ;
        08pU r12 = r1 instanceof 08pU ? r1 : null;
        TuxTextView tuxTextView = r18.LIZLLL;
        0XYt r0 = LIZIZ(r19, z);
        tuxTextView.LJJJLZIJ(11.0f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = r0.LIZJ;
        layoutParams.height = r0.LIZLLL;
        00fM.U5(view, layoutParams);
        if (r12 != null) {
            ViewGroup.LayoutParams layoutParams2 = r12.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            int i = r0.LIZIZ;
            layoutParams2.width = i;
            layoutParams2.height = i;
            00fM.U5(r12, layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i2 = r0.LIZ;
        layoutParams3.width = i2;
        layoutParams3.height = i2;
        00fM.U5(view2, layoutParams3);
        if (r12 != null) {
            05Ch.LJIIL(r12, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), 16);
        }
        05Ch.LJIIIZ(view2, 0, Integer.valueOf(r0.LJ + LJI(r19, z)), 0, 0, false, 16);
        View view3 = r18.LJ;
        if (view3 != null) {
            05Ch.LJIIIZ(view3, 0, Integer.valueOf(r0.LJI), 0, 0, false, 16);
        }
        View view4 = r18.LJFF;
        if (view4 != null) {
            05Ch.LJIIIZ(view4, 0, Integer.valueOf(r0.LJII), 0, 0, false, 16);
        }
        05Ch.LJIIL(view, 0, 0, 0, Integer.valueOf(r0.LJFF), 16);
        if (r12 != null) {
            r12.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ))));
        }
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final void LJ(0XYs r29, 0Atb r30, boolean z) {
        1ewl r8;
        08pU r9;
        if (C81790L9q.LIZ == 2) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(76));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(105));
            int iLJII = LJII(r30, false, z);
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(64));
            int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(12));
            int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(25));
            int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(11));
            int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(32));
            int iLJIIIZ = LJIIIZ(r30);
            int iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(3));
            05Bb.LIZJ(04BV.LIZIZ(20));
            r8 = new 1ewl(iLIZJ, iLIZJ2, iLIZJ3, iLJII, iLIZJ4, iLIZJ5, iLIZJ6, iLIZJ8, iLIZJ7, iLIZJ9, iLJIIIZ, 05Bb.LIZJ(04BV.LIZIZ(46)), 05Bb.LIZJ(04BV.LIZIZ(53)));
        } else {
            int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(48));
            int iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(64));
            int iLIZJ12 = 05Bb.LIZJ(04BV.LIZIZ(88));
            int iLJII2 = LJII(r30, true, z);
            int iLIZJ13 = 05Bb.LIZJ(04BV.LIZIZ(52));
            int iLIZJ14 = 05Bb.LIZJ(04BV.LIZIZ(16));
            int iLIZJ15 = 05Bb.LIZJ(04BV.LIZIZ(20));
            int iLIZJ16 = 05Bb.LIZJ(04BV.LIZIZ(9));
            int iLIZJ17 = 05Bb.LIZJ(04BV.LIZIZ(32));
            int iLJIIIZ2 = LJIIIZ(r30);
            int iLIZJ18 = 05Bb.LIZJ(04BV.LIZIZ(2));
            05Bb.LIZJ(04BV.LIZIZ(18));
            r8 = new 1ewl(iLIZJ10, iLIZJ11, iLIZJ12, iLJII2, iLIZJ13, iLIZJ14, iLIZJ15, iLIZJ17, iLIZJ16, iLIZJ18, iLJIIIZ2, 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(38)));
        }
        r29.LJII.LJJJLZIJ(11.0f);
        r29.LJIIIIZZ.LJJJLZIJ(11.0f);
        View view = r29.LIZ;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = r8.LIZJ;
        layoutParams.height = r8.LIZLLL;
        00fM.U5(view, layoutParams);
        View view2 = r29.LIZJ;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i = r8.LJ;
        layoutParams2.width = i;
        layoutParams2.height = i;
        00fM.U5(view2, layoutParams2);
        View view3 = r29.LIZLLL;
        ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i2 = r8.LIZ;
        layoutParams3.width = i2;
        layoutParams3.height = i2;
        00fM.U5(view3, layoutParams3);
        View view4 = r29.LJFF;
        ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i3 = r8.LJ;
        layoutParams4.width = i3;
        layoutParams4.height = i3;
        00fM.U5(view4, layoutParams4);
        View view5 = r29.LJI;
        ViewGroup.LayoutParams layoutParams5 = view5.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i4 = r8.LIZ;
        layoutParams5.width = i4;
        layoutParams5.height = i4;
        00fM.U5(view5, layoutParams5);
        View view6 = r29.LJIIIZ;
        if (view6 != null) {
            05Ch.LJIIIZ(view6, 0, Integer.valueOf(r8.LJIIJJI), 0, 0, false, 16);
        }
        View view7 = r29.LJIIJ;
        if (view7 != null) {
            05Ch.LJIIIZ(view7, 0, Integer.valueOf(r8.LJIIL), 0, 0, false, 16);
        }
        05Ch.LJIIL(r29.LIZ, 0, Integer.valueOf(LJI(r30, z)), 0, Integer.valueOf(r8.LJIIJ), 16);
        05Ch.LJIIIZ(r29.LIZLLL, Integer.valueOf(r8.LJI), Integer.valueOf(r8.LJFF), 0, 0, false, 16);
        if (r30 == 0Atb.FOLLOW_SKYLIGHT || r30 == 0Atb.FRIENDS_SKYLIGHT) {
            05Ch.LJIIIZ(r29.LJI, Integer.valueOf(r8.LJIIIIZZ), Integer.valueOf(r8.LJII - r8.LJFF), 0, 0, false, 16);
        } else {
            05Ch.LJIIIZ(r29.LJI, Integer.valueOf(r8.LJIIIIZZ), Integer.valueOf(r8.LJII), 0, 0, false, 16);
        }
        08pU r92 = r29.LIZIZ;
        08pU r93 = r92 instanceof 08pU ? r92 : null;
        if (r93 != null) {
            r93.setInnerStrokeWidth(r8.LJIIIZ);
            05Ch.LJIIL(r93, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), 16);
            ViewGroup.LayoutParams layoutParams6 = r93.getLayoutParams();
            if (layoutParams6 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            int i5 = r8.LIZIZ;
            layoutParams6.width = i5;
            layoutParams6.height = i5;
            00fM.U5(r93, layoutParams6);
        }
        08pU r94 = r29.LJ;
        if (!(r94 instanceof 08pU) || (r9 = r94) == null) {
            return;
        }
        r9.setInnerStrokeWidth(r8.LJIIIZ);
        05Ch.LJIIL(r9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), 16);
        ViewGroup.LayoutParams layoutParams7 = r9.getLayoutParams();
        if (layoutParams7 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i6 = r8.LIZIZ;
        layoutParams7.width = i6;
        layoutParams7.height = i6;
        00fM.U5(r9, layoutParams7);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final void LJFF(0Atb r21, C0L3K c0l3k, boolean z) {
        Typeface typefaceLIZ;
        View view;
        039t r8;
        039n r3;
        View view2 = c0l3k.LIZ;
        AvatarComponentView avatarComponentView = c0l3k.LIZIZ;
        039t r5 = c0l3k.LIZJ;
        TuxTextView tuxTextView = c0l3k.LIZLLL;
        C81820L9t c81820L9tLIZJ = LIZJ(r21, z);
        if (tuxTextView instanceof TuxTextView) {
            TuxTextView tuxTextView2 = tuxTextView;
            tuxTextView2.setTuxFont(72);
            tuxTextView2.LJJJLZIJ(11.0f);
        } else if (tuxTextView instanceof TextView) {
            TextView textView = (TextView) tuxTextView;
            04R5 r12 = 04R5.LIZ;
            r12.getClass();
            0JXy r0 = (0JXy) 04R5.LIZJ.getValue(r12, 04R5.LIZIZ[0]);
            if (r0 != null && (typefaceLIZ = r0.LIZ(72)) != null) {
                textView.setTypeface(typefaceLIZ);
            }
            textView.setTextSize(0, 04BV.LIZIZ(Float.valueOf(11.0f)));
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = c81820L9tLIZJ.LIZJ;
        layoutParams.height = c81820L9tLIZJ.LIZLLL;
        00fM.U5(view2, layoutParams);
        if (avatarComponentView instanceof AvatarComponentView) {
            avatarComponentView.LJIILJJIL(Integer.valueOf(c81820L9tLIZJ.LIZ), Integer.valueOf(c81820L9tLIZJ.LIZIZ));
        } else {
            if (avatarComponentView != null) {
                ViewGroup.LayoutParams layoutParams2 = avatarComponentView.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c81820L9tLIZJ.LIZIZ)));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c81820L9tLIZJ.LIZIZ)));
                00fM.U5(avatarComponentView, layoutParams2);
            }
            if (r5 != null) {
                ViewGroup.LayoutParams layoutParams3 = r5.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c81820L9tLIZJ.LIZ)));
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c81820L9tLIZJ.LIZ)));
                00fM.U5(r5, layoutParams3);
            }
            if ((r5 instanceof 039t) && (r8 = r5) != null) {
                r8.setSize(c81820L9tLIZJ.LIZ);
            }
            Map<String, View> map = c0l3k.LJFF;
            if (map != null && (view = map.get("on_this_day_ring_view")) != null) {
                ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c81820L9tLIZJ.LIZ)));
                layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c81820L9tLIZJ.LIZ)));
                00fM.U5(view, layoutParams4);
            }
        }
        if (avatarComponentView != null) {
            05Ch.LJIIIZ(avatarComponentView, 0, Integer.valueOf(LJI(r21, z)), 0, 0, false, 16);
        }
        if (r5 != null) {
            05Ch.LJIIIZ(r5, 0, 0, 0, 0, false, 16);
        }
        05Ch.LJIIL(view2, (Integer) null, Integer.valueOf(c81820L9tLIZJ.LJ), (Integer) null, Integer.valueOf(c81820L9tLIZJ.LJFF), 21);
        StoryAvatarConfigWrapper storyAvatarConfigWrapper = 04Vo.LIZIZ.LJJL().LIZ().LIZ.get("blue_state");
        if (storyAvatarConfigWrapper != null) {
            039n r32 = c0l3k.LJ;
            if (r32 != null) {
                ViewGroup.LayoutParams layoutParams5 = r32.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                int i = storyAvatarConfigWrapper.badgeSize;
                layoutParams5.width = i;
                layoutParams5.height = i;
                00fM.U5(r32, layoutParams5);
            }
            if (!(r32 instanceof 039n) || (r3 = r32) == null) {
                return;
            }
            r3.setStrokeWidth(storyAvatarConfigWrapper.badgeStrokeWidth);
        }
    }

    public final int LJIIIIZZ(0Atb r2) {
        return r2 == 0Atb.FOLLOW_SKYLIGHT ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(10));
    }
}
