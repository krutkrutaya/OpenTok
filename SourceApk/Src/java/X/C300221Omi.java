package X;

import Y.AfS126S0200000_38_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveInteractModuleAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.w;
import webcast.api.feed.MGModuleInteraction;

/* renamed from: X.1Omi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300221Omi extends 0MKb<MGModuleInteraction, C300231Omj> {
    public static final Interpolator LJII = new OvershootInterpolator(1.0f);
    public static final Interpolator LJIIIIZZ = new AccelerateDecelerateInterpolator();
    public final LifecycleOwner LIZIZ;
    public final Function1<MGModuleInteraction, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public 03CW LJ;
    public Long LJFF;
    public 01de LJI;

    public C300221Omi(MultiTopLiveInteractModuleAssem multiTopLiveInteractModuleAssem, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS559S0100000_38_I1 awS559S0100000_38_I1) {
        this.LIZIZ = multiTopLiveInteractModuleAssem;
        this.LIZJ = awS559S0100000_38_I1;
        this.LIZLLL = awS528S0100000_38_I1;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C300231Omj c300231Omj = (C300231Omj) viewHolder;
        MGModuleInteraction mGModuleInteraction = (MGModuleInteraction) obj;
        c300231Omj.h6(mGModuleInteraction);
        ((TextView) c300231Omj.LLJJIJIIJIL.getValue()).setText(mGModuleInteraction.title);
        ((TextView) c300231Omj.LLJJIJIL.getValue()).setText(mGModuleInteraction.btnTitle);
        LJIIJ(c300231Omj, mGModuleInteraction);
        C30430H7a.LJLJI(500L, ((RecyclerView.ViewHolder) c300231Omj).itemView, new AwS220S0300000_38_I1(this, c300231Omj, mGModuleInteraction, 35));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C300231Omj c300231Omj = (C300231Omj) viewHolder;
        MGModuleInteraction mGModuleInteraction = (MGModuleInteraction) obj;
        if (list.isEmpty()) {
            c300231Omj.h6(mGModuleInteraction);
            ((TextView) c300231Omj.LLJJIJIIJIL.getValue()).setText(mGModuleInteraction.title);
            ((TextView) c300231Omj.LLJJIJIL.getValue()).setText(mGModuleInteraction.btnTitle);
            LJIIJ(c300231Omj, mGModuleInteraction);
            C30430H7a.LJLJI(500L, ((RecyclerView.ViewHolder) c300231Omj).itemView, new AwS220S0300000_38_I1(this, c300231Omj, mGModuleInteraction, 35));
            return;
        }
        for (Object obj2 : list) {
            if ((obj2 instanceof List) && obj2 != null) {
                for (String str : (List) obj2) {
                    switch (str.hashCode()) {
                        case -1981198531:
                            if (str.equals("refresh_avatar")) {
                                c300231Omj.LLJJJIL.LJIIJ(c300231Omj, mGModuleInteraction);
                                break;
                            } else {
                                break;
                            }
                        case -1432205324:
                            if (str.equals("refresh_title")) {
                                ((TextView) c300231Omj.LLJJIJIIJIL.getValue()).setText(mGModuleInteraction.title);
                                break;
                            } else {
                                break;
                            }
                        case -1386980616:
                            if (str.equals("refresh_btn")) {
                                ((TextView) c300231Omj.LLJJIJIL.getValue()).setText(mGModuleInteraction.btnTitle);
                                break;
                            } else {
                                break;
                            }
                        case -321835991:
                            if (str.equals("refresh_bg")) {
                                c300231Omj.h6(mGModuleInteraction);
                                break;
                            } else {
                                break;
                            }
                    }
                }
            } else {
                return;
            }
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C300231Omj(this, viewGroup);
    }

    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        MGModuleInteraction mGModuleInteraction;
        0Rv8 r2;
        List list;
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            return;
        }
        0Rv8 bindingAdapter = viewHolder.getBindingAdapter();
        int layoutPosition = viewHolder.getLayoutPosition();
        if (layoutPosition != -1) {
            Object obj = null;
            if ((bindingAdapter instanceof 0Rv8) && (r2 = bindingAdapter) != null && (list = r2.LL) != null) {
                obj = ListProtector.get(list, layoutPosition);
            }
            if (!(obj instanceof MGModuleInteraction) || (mGModuleInteraction = (MGModuleInteraction) obj) == null) {
                return;
            }
            String strLJJII = w.LJJII(mGModuleInteraction.name, "hangout_mg_agg_playlabel_", "", false);
            C299441OlS.LJIILIIL(new C299451OlT("interact_module", "playlabel", mGModuleInteraction.name, null, Integer.valueOf((int) mGModuleInteraction.count), null, null, null, null, strLJJII, strLJJII, mGModuleInteraction.title, Integer.valueOf(viewHolder.getLayoutPosition() + 1), "InteractModuleViewBinder#onViewAttachedToWindow", null, 16384), null);
        }
    }

    public final /* bridge */ /* synthetic */ void LJI(RecyclerView.ViewHolder viewHolder) {
    }

    public final void LJIIIIZZ(View view, final Bitmap bitmap, final Bitmap bitmap2, final Bitmap bitmap3, final Bitmap bitmap4, final Bitmap bitmap5, final Bitmap bitmap6) {
        final 01de r1 = view.findViewById(2131388842);
        this.LJI = r1;
        if (r1 != null) {
            r1.cancelAnimation();
            r1.setImageDrawable((Drawable) null);
            r1.removeAllAnimatorListeners();
            C30430H7a.LJIJ(r1);
            r1.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1Omo
                public final void LIZ(00Qx r4) {
                    C30430H7a.LLI(r1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateBitmap avatar0:");
                    sbLIZ.append(bitmap);
                    sbLIZ.append(", avatar1:");
                    sbLIZ.append(bitmap2);
                    sbLIZ.append(", avatar2:");
                    sbLIZ.append(bitmap3);
                    sbLIZ.append(", avatar3:");
                    sbLIZ.append(bitmap4);
                    sbLIZ.append(", avatar4:");
                    sbLIZ.append(bitmap5);
                    sbLIZ.append(", avatar5:");
                    sbLIZ.append(bitmap6);
                    06Q7.LIZIZ("InteractModuleViewBinder", 02y4.LIZIZ(sbLIZ));
                    Bitmap bitmap7 = bitmap;
                    if (bitmap7 != null) {
                        r1.updateBitmap("image_0", bitmap7);
                    }
                    Bitmap bitmap8 = bitmap2;
                    if (bitmap8 != null) {
                        r1.updateBitmap("image_1", bitmap8);
                    }
                    Bitmap bitmap9 = bitmap3;
                    if (bitmap9 != null) {
                        r1.updateBitmap("image_2", bitmap9);
                    }
                    Bitmap bitmap10 = bitmap4;
                    if (bitmap10 != null) {
                        r1.updateBitmap("image_3", bitmap10);
                    }
                    Bitmap bitmap11 = bitmap5;
                    if (bitmap11 != null) {
                        r1.updateBitmap("image_4", bitmap11);
                    }
                    Bitmap bitmap12 = bitmap6;
                    if (bitmap12 != null) {
                        r1.updateBitmap("image_5", bitmap12);
                    }
                }
            });
            r1.addAnimatorListener(new Animator.AnimatorListener() { // from class: X.1Omm
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            0OGe.LJIILIIL(this.LJI, "tiktok_live_interaction_normal_1", "random_chat_lottie.zip", "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
        }
    }

    public final void LJIIJ(C300231Omj c300231Omj, MGModuleInteraction mGModuleInteraction) {
        int i;
        int i2 = mGModuleInteraction.type;
        if (i2 == 1) {
            i = 2131563838;
        } else if (i2 == 2) {
            i = 2131563841;
        } else if (i2 == 3) {
            i = 2131563839;
        } else if (i2 == 4 || i2 == 5) {
            i = 2131563840;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown type:");
            sbLIZ.append(mGModuleInteraction.type);
            06Q7.LJ("InteractModuleViewBinder", 02y4.LIZIZ(sbLIZ));
            i = 2131563839;
        }
        View viewXe = 00fM.xe(i, 00fM.gf(((RecyclerView.ViewHolder) c300231Omj).itemView.getContext()), (ViewGroup) c300231Omj.LLJJIJI.getValue(), false);
        int i3 = mGModuleInteraction.type;
        if (i3 == 1) {
            ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
            View viewFindViewById = viewXe.findViewById(2131391649);
            0IuC r1 = 0Iu5.LIZ().LJIILL(avatarThumb);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJJ(viewFindViewById);
            0OGe.LJ(viewXe.findViewById(2131376231), "tiktok_live_interaction_normal_1", "multi_guest_interaction_dating_middle.png");
            View viewFindViewById2 = viewXe.findViewById(2131373529);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(ColorProtector.parseColor(mGModuleInteraction.backgroundColor));
            viewFindViewById2.setBackground(gradientDrawable);
        } else if (i3 == 2) {
            ImageModel avatarThumb2 = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
            View viewFindViewById3 = viewXe.findViewById(2131379693);
            0IuC r0 = 0Iu5.LIZ().LJIILL(avatarThumb2);
            Boolean bool = Boolean.TRUE;
            r0.LJIILJJIL = bool;
            r0.LJJ(viewFindViewById3);
            FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131373622);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(1);
            gradientDrawable2.setColor(ColorProtector.parseColor(mGModuleInteraction.backgroundColor));
            frameLayout.setBackground(gradientDrawable2);
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131374221);
            TuxIconView tuxIconViewFindViewById2 = viewXe.findViewById(2131384173);
            LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131376262);
            Long l = this.LJFF;
            if (l != null && mGModuleInteraction.friendUid != l.longValue()) {
                ImageModel imageModel = mGModuleInteraction.friendAvatar;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout, "scaleX", 1.0f, 0.0f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(frameLayout, "scaleY", 1.0f, 0.0f);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(frameLayout, "alpha", 1.0f, 0.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
                animatorSet.setDuration(300L);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.play(animatorSet);
                animatorSet2.addListener(new 0sSL(imageModel, tuxIconViewFindViewById, liveIconViewFindViewById, tuxIconViewFindViewById2, this, frameLayout));
                animatorSet2.start();
            } else if (mGModuleInteraction.friendUid > 0) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
                00fM.LLJJ(liveIconViewFindViewById, 8);
                0IuC r02 = 0Iu5.LIZ().LJIILL(mGModuleInteraction.friendAvatar);
                r02.LJIILJJIL = bool;
                r02.LJJ(tuxIconViewFindViewById);
            } else {
                tuxIconViewFindViewById.setImageResource(2130972527);
                00fM.LLJJ(liveIconViewFindViewById, 0);
                00fM.LLLLLLL(tuxIconViewFindViewById2, 4);
            }
            this.LJFF = Long.valueOf(mGModuleInteraction.friendUid);
        } else if (i3 == 3) {
            List<ImageModel> list = mGModuleInteraction.avatars;
            if (list.size() < 6) {
                06Q7.LJ("InteractModuleViewBinder", "avatars list size < 6, show default lottie bitmap");
                if (!TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt() || (!list.isEmpty())) {
                    LJIIIIZZ(viewXe, null, null, null, null, null, null);
                }
            } else {
                03D1 r16 = C0L6D.LJFF((ImageModel) ListProtector.get(list, 0));
                03D1 r15 = C0L6D.LJFF((ImageModel) ListProtector.get(list, 1));
                03D1 r14 = C0L6D.LJFF((ImageModel) ListProtector.get(list, 2));
                03D1 r10 = C0L6D.LJFF((ImageModel) ListProtector.get(list, 3));
                03D1 r9 = C0L6D.LJFF((ImageModel) ListProtector.get(list, 4));
                03D1 r8 = C0L6D.LJFF((ImageModel) ListProtector.get(list, 5));
                03CW r03 = this.LJ;
                if (r03 != null) {
                    r03.dispose();
                }
                05rq r5 = 03D3.LJZ(new 0NWt(), 05pN.LL, new 03D1[]{r16, r15, r14, r10, r9, r8}).LJJJLZIJ(0Ze8.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
                r5.LIZJ(0ImO.LJ(this.LIZIZ));
                this.LJ = r5.LJLI(new AfS126S0200000_38_I1(this, viewXe, 9), new AfS126S0200000_38_I1(this, viewXe, 10));
            }
        } else if (i3 == 4 || i3 == 5) {
            View viewFindViewById4 = viewXe.findViewById(2131376231);
            if (mGModuleInteraction.icon != null) {
                0Iu5.LIZ().LJIILL(mGModuleInteraction.icon).LJJ(viewFindViewById4);
            }
            List<ImageModel> list2 = mGModuleInteraction.avatars;
            if (list2.size() < 3) {
                06Q7.LJ("InteractModuleViewBinder", "avatars list size < 3 in study room item");
            } else {
                View viewFindViewById5 = viewXe.findViewById(2131364187);
                View viewFindViewById6 = viewXe.findViewById(2131364204);
                View viewFindViewById7 = viewXe.findViewById(2131364203);
                0IuC r04 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list2, 0));
                Boolean bool2 = Boolean.TRUE;
                r04.LJIILJJIL = bool2;
                r04.LJJ(viewFindViewById5);
                0IuC r05 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list2, 1));
                r05.LJIILJJIL = bool2;
                r05.LJJ(viewFindViewById6);
                0IuC r06 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list2, 2));
                r06.LJIILJJIL = bool2;
                r06.LJJ(viewFindViewById7);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unknown type:");
            sbLIZ2.append(mGModuleInteraction.type);
            06Q7.LJ("InteractModuleViewBinder", 02y4.LIZIZ(sbLIZ2));
        }
        00fM.LJJJIL((FrameLayout) c300231Omj.LLJJIJI.getValue());
        ((ViewGroup) c300231Omj.LLJJIJI.getValue()).addView(viewXe);
    }
}
