package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zz;
import X.03dX;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04kd;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.06z7;
import X.09Tm;
import X.09Us;
import X.09Wz;
import X.0Atb;
import X.0DLX;
import X.0EAm;
import X.0Fcc;
import X.0K4i;
import X.0K4p;
import X.0K4q;
import X.0LUn;
import X.0Roa;
import X.0oIt;
import X.C01310Thx;
import X.C02150Tld;
import X.C0TfZ;
import X.C0TgT;
import X.C0TgW;
import X.C0TiT;
import X.C0UG7;
import X.C0UGB;
import X.C10130UFv;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRecUserCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class RectRecUserCell<ITEM extends C01310Thx> extends BaseRectRecUserCell<C01310Thx> implements 0K4i {
    public TuxTag LLJLLIL;

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void C6(C01310Thx c01310Thx) {
        super.C6(c01310Thx);
        if (C0TiT.LIZIZ() && c01310Thx.LIZLLL()) {
            0oIt.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void E6(int i) {
        Animator animator;
        int paddingBottom = ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom();
        if (paddingBottom != i) {
            Object tag = ((RecyclerView.ViewHolder) this).itemView.getTag(2131389073);
            if ((tag instanceof Animator) && (animator = (Animator) tag) != null) {
                animator.cancel();
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(paddingBottom, i);
            valueAnimatorOfInt.setDuration(340L);
            valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: X.0UhL
                public final /* synthetic */ RectRecUserCell<C01310Thx> LL;

                {
                    this.LL = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    View view = ((RecyclerView.ViewHolder) this.LL).itemView;
                    view.setPadding(view.getPaddingLeft(), ((RecyclerView.ViewHolder) this.LL).itemView.getPaddingTop(), ((RecyclerView.ViewHolder) this.LL).itemView.getPaddingRight(), ((Integer) valueAnimator.getAnimatedValue()).intValue());
                }
            });
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter(this) { // from class: X.0XQQ
                public final /* synthetic */ RectRecUserCell<C01310Thx> LL;

                {
                    this.LL = this;
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator2) {
                    ((RecyclerView.ViewHolder) this.LL).itemView.setTag(2131389073, null);
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator2) {
                    ((RecyclerView.ViewHolder) this.LL).itemView.setTag(2131389073, null);
                }
            });
            ((RecyclerView.ViewHolder) this).itemView.setTag(2131389073, valueAnimatorOfInt);
            valueAnimatorOfInt.start();
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void P6(C0TfZ c0TfZ, C01310Thx c01310Thx) {
        02LM r1;
        super.P6(c0TfZ, c01310Thx);
        if (c0TfZ.LJJIJ) {
            02LM r12 = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            Fragment fragmentKa3 = null;
            if ((r12 instanceof 02LM) && (r1 = r12) != null) {
                fragmentKa3 = 04kd.LIZIZ(r1).Ka3();
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483).setRequestListener(new C0UGB(this, fragmentKa3));
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void R6(0Fcc r7, C0TfZ c0TfZ) {
        String str;
        ViewStub viewStub;
        super.R6(r7, c0TfZ);
        RelationLabelTextView relationLabelTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
        final MatchedFriendStruct matchedFriendStruct = r7.getMatchedFriendStruct();
        if (t6() == 2131565385 && C10130UFv.LIZ(matchedFriendStruct)) {
            00fM.L7(new 09Us() { // from class: X.0UGG
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    02LM r3;
                    if (view == null || (r3 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext())) == null) {
                        return;
                    }
                    C10130UFv.LIZIZ(r3, matchedFriendStruct, null, null, 12);
                }
            }, relationLabelTextViewFindViewById);
        } else {
            00fM.ya(relationLabelTextViewFindViewById, (View.OnClickListener) null);
            relationLabelTextViewFindViewById.setClickable(false);
        }
        MatchedFriendStruct matchedFriendStruct2 = r7.getMatchedFriendStruct();
        if (matchedFriendStruct2 == null || (str = matchedFriendStruct2.videoItemReason) == null || str.length() == 0 || (viewStub = (ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401975)) == null) {
            return;
        }
        TuxTag tuxTagLJLJLLL = 00fM.LJLJLLL(viewStub);
        this.LLJLLIL = tuxTagLJLJLLL;
        tuxTagLJLJLLL.setText(str);
        View view = this.LLJLLIL;
        00fM.LJLLILLLL(0, view != null ? view : null);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void V6(0Fcc r13, C0TfZ c0TfZ) {
        03dX r6;
        C0TgT config;
        0Roa r0;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        d7(r13, c0TfZ);
        0EAm r02 = (0EAm) this.LLJLILLLLZIIL.getValue();
        Integer num = null;
        int i = 64;
        if ((r02 != null ? r02.LJFF() : null) != 0Atb.INBOX_SUGGESTED_ACCOUNT) {
            switch (c0TfZ.LIZ) {
                case 100:
                    a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(48)));
                    int iF7 = f7(05Bb.LIZJ(04BV.LIZIZ(56)), 05Bb.LIZJ(04BV.LIZIZ(48)));
                    0LUn.LJFF(getSocPubAvatarFrameLayout(), Integer.valueOf(iF7), Integer.valueOf(iF7));
                    break;
                case 101:
                case 102:
                    a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(56)));
                    int iF72 = f7(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(56)));
                    0LUn.LJFF(getSocPubAvatarFrameLayout(), Integer.valueOf(iF72), Integer.valueOf(iF72));
                    break;
                case 103:
                case 104:
                    a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(36)));
                    int iF73 = f7(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(36)));
                    0LUn.LJFF(getSocPubAvatarFrameLayout(), Integer.valueOf(iF73), Integer.valueOf(iF73));
                    break;
                default:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("not supported current variant: ");
                    sbLIZ.append(c0TfZ.LIZ);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            Integer num2 = c0TfZ.LJIIJ;
            if (num2 != null) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594).setTuxFont(num2.intValue());
            }
            Typeface typeface = c0TfZ.LJJIJIIJIL;
            if (typeface != null) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594).setTypeface(typeface);
            }
            Integer num3 = c0TfZ.LJJJJIZL;
            if (num3 != null) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494).setTuxFont(num3.intValue());
                return;
            }
            return;
        }
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r6 = null;
        } else {
            Fragment lifecycleOwner = getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                LifecycleOwner lifecycleOwner2 = getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r6 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r6 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLLFFF);
                            sbLIZ2.append("'s ");
                            sbLIZ2.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ2.append(" not found, parent: ");
                            sbLIZ2.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r6 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r6;
        if (iUserCardListAbility != null && (config = iUserCardListAbility.getConfig()) != null && (r0 = config.apiConfig) != null) {
            num = r0.LJIJ;
        }
        boolean zLIZ = C0UG7.LIZ(num);
        if (zLIZ) {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(48)));
            i = 60;
        } else if (getSocPubAvatarFrameLayout().getMode() == 09Wz.ON || getSocPubAvatarFrameLayout().getMode() == 09Wz.OFF) {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(52)));
        } else {
            a7().setAvatarSize(05Bb.LIZJ(04BV.LIZIZ(56)));
        }
        09Tm socPubAvatarFrameLayout = getSocPubAvatarFrameLayout();
        0LUn.LJFF(socPubAvatarFrameLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))));
        socPubAvatarFrameLayout.setRingStrokeWidthByAvatarSize(52);
        if (zLIZ) {
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383594);
            TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
            TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364932);
            if (tuxTextViewFindViewById != null && tuxTextViewFindViewById2 != null && tuxTextViewFindViewById3 != null) {
                tuxTextViewFindViewById.setTuxFont(42);
                tuxTextViewFindViewById2.setTuxFont(51);
                tuxTextViewFindViewById3.setTuxFont(51);
            }
        }
        boolean zC7 = c7(r13, c0TfZ);
        boolean z = c0TfZ.LJ == 201;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483);
        if (c0TfZ.LJFF == 501) {
            if (!z || zC7) {
                0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(88))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, 0, false, 16);
            } else {
                0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(120))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
                05Ch.LJIIIZ(viewFindViewById, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, false, 16);
            }
        }
    }

    public String W2() {
        return "RectRecUserCell";
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x031e  */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v56 */
    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void X6(X.0Fcc r19, X.C0TfZ r20) {
        /*
            Method dump skipped, instructions count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRecUserCell.X6(X.0Fcc, X.0TfZ):void");
    }

    public final void d7(0Fcc r7, C0TfZ c0TfZ) {
        boolean zC7 = c7(r7, c0TfZ);
        boolean z = c0TfZ.LJ == 201;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389483);
        int i = c0TfZ.LJFF;
        if (i != 501) {
            if (i == 502) {
                0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(80))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
        } else if (!z || zC7) {
            0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(88))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
        } else {
            0LUn.LJFF(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(120))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
        }
    }

    public final int f7(int i, int i2) {
        return getSocPubAvatarFrameLayout().getMode() == 09Wz.NONE ? i2 : i;
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        0K4q.LIZ(((RecyclerView.ViewHolder) this).itemView, 0K4p.LIGHT_MASK, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public int t6() {
        return 2131565385;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell, com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell
    public final void z6(0DLX r4) {
        super.z6(r4);
        C01310Thx c01310Thx = (C01310Thx) getItem();
        if (c01310Thx == null) {
            return;
        }
        C0TfZ c0TfZ = c01310Thx.LLJJIJIIJIL;
        0Fcc r1 = c01310Thx.LLJJJ;
        if (c0TfZ.LJJJJJL) {
            d7(r1, c0TfZ);
        }
    }
}
