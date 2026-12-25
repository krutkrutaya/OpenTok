package X;

import Y.AUListenerS216S0200000_38_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Animatable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.LeftSlideGuideConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.ui.carousel.RewardPagerLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1OBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285911OBh extends 00I3<RecyclerView.ViewHolder> {
    public final List<String> LL;
    public int LLJJIJI;
    public final /* synthetic */ C307451OyN LLJJIJIIJIL;

    public C285911OBh(C307451OyN c307451OyN, List<String> list) {
        this.LLJJIJIIJIL = c307451OyN;
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size() + 1;
    }

    public final int getItemViewType(int i) {
        return i == this.LL.size() ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        LeftSlideGuideConfig leftSlideGuideConfig;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroup2;
        String guideText = null;
        if (!(viewHolder instanceof C285931OBj)) {
            if (viewHolder instanceof C285941OBk) {
                C285941OBk c285941OBk = (C285941OBk) viewHolder;
                GmtRewardAdModel gmtRewardAdModel = this.LLJJIJIIJIL.LIZ;
                TextView textView = (TextView) c285941OBk.LLJJIJI.getValue();
                if (textView != null) {
                    GMTBaseModel gMTBaseModel = gmtRewardAdModel.awemeRawAd;
                    if (gMTBaseModel != null && (leftSlideGuideConfig = gMTBaseModel.getLeftSlideGuideConfig()) != null) {
                        guideText = leftSlideGuideConfig.getGuideText();
                    }
                    textView.setText(guideText);
                }
                int i2 = this.LLJJIJI;
                TuxIconView tuxIconView = (TuxIconView) c285941OBk.LL.getValue();
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(i2 == 2 ? 2130775160 : 2130772437);
                    return;
                }
                return;
            }
            return;
        }
        String str = i < this.LL.size() ? (String) ListProtector.get(this.LL, i) : null;
        final C285931OBj c285931OBj = (C285931OBj) viewHolder;
        View view = ((RecyclerView.ViewHolder) c285931OBj).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        C285921OBi c285921OBi = c285931OBj.LL;
        if (c285921OBi.LIZ != viewGroup || c285921OBi.LIZIZ == null) {
            c285921OBi.LIZ = viewGroup;
            03Iu r6 = c285921OBi.LIZIZ;
            if (r6 == null) {
                r6 = new 03Iu(viewGroup.getContext(), (AttributeSet) null, 6);
                c285921OBi.LIZIZ = r6;
            }
            if (r6.getId() == -1) {
                r6.setId(View.generateViewId());
            }
            if (r6.getParent() != viewGroup) {
                ViewParent parent = r6.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(r6, viewGroup2);
                }
                if (viewGroup instanceof FrameLayout) {
                    layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(64.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(64.0f))), 17);
                } else if (viewGroup instanceof ConstraintLayout) {
                    layoutParams = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(64.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(64.0f))));
                    ((00DJ) layoutParams).startToStart = 0;
                    ((00DJ) layoutParams).endToEnd = 0;
                    ((00DJ) layoutParams).topToTop = 0;
                    ((00DJ) layoutParams).bottomToBottom = 0;
                } else {
                    layoutParams = new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(64.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(64.0f))));
                }
                viewGroup.addView((View) r6, layoutParams);
            }
            00fM.LLLZIIL(r6, 8);
            00fM.B5(r6, 1.0f);
            r6.LIZ(10.0f, false);
            c285921OBi.LIZLLL = 10.0f;
        }
        final 030b r4 = (030b) c285931OBj.LLJJIJI.getValue();
        if (r4 != null) {
            if (str == null || str.length() == 0) {
                c285931OBj.LL.LIZJ();
                return;
            }
            C285921OBi c285921OBi2 = c285931OBj.LL;
            03Iu r62 = c285921OBi2.LIZIZ;
            if (r62 != null && c285921OBi2.LIZ != null) {
                00fM.LLLZIIL(r62, 0);
                00fM.B5(r62, 1.0f);
                if (c285921OBi2.LIZLLL == 10.0f) {
                    c285921OBi2.LIZ();
                    r62.LIZ(10.0f, false);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(10.0f, 65.0f);
                    valueAnimatorOfFloat.setDuration(1000L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS216S0200000_38_I1(c285921OBi2, r62, 4));
                    valueAnimatorOfFloat.start();
                    c285921OBi2.LIZJ = valueAnimatorOfFloat;
                }
            }
            final C307451OyN c307451OyN = c285931OBj.LLJJIJIIJIL.LLJJIJIIJIL;
            05Ww<08sY> r2 = new 05Ww<08sY>() { // from class: X.1OBf
                public final void LIZJ(String str2, Object obj, Animatable animatable) {
                    ConstraintLayout constraintLayout;
                    08sY r9 = (08sY) obj;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("load image success position:");
                    sbLIZ.append(c285931OBj.getAbsoluteAdapterPosition());
                    02y4.LIZIZ(sbLIZ);
                    c285931OBj.LL.LIZIZ();
                    if (r9 != null) {
                        Integer numValueOf = Integer.valueOf(r9.getWidth());
                        Integer numValueOf2 = Integer.valueOf(r9.getHeight());
                        ImageView.ScaleType scaleType = ((float) ((int) Math.rint((((double) (numValueOf != null ? numValueOf.intValue() : 1)) / ((double) ((numValueOf2 == null || numValueOf2.intValue() == 0) ? 1 : numValueOf2.intValue()))) * ((double) 100)))) / ((float) 100) <= ((Number) C220330zNu.LIZ.getValue()).floatValue() ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
                        float f = C220320zNt.LIZ[scaleType.ordinal()] == 1 ? 0.83f : 1.0f;
                        05zJ hierarchy = r4.getHierarchy();
                        int i3 = C220310zNs.LIZ[scaleType.ordinal()];
                        hierarchy.LJIJI(i3 != 1 ? i3 != 2 ? 05xM.LJI : 05xM.LJI : 05xM.LIZJ);
                        ConstraintLayout constraintLayout2 = ((RecyclerView.ViewHolder) c285931OBj).itemView;
                        if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null && !Float.isNaN(f)) {
                            float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
                            00DY r1 = new 00DY();
                            r1.LJII(constraintLayout);
                            r1.LJIJ(2131390079).LIZLLL.LJJJJZI = fLJ;
                            r1.LIZIZ(constraintLayout);
                        }
                    }
                    int absoluteAdapterPosition = c285931OBj.getAbsoluteAdapterPosition();
                    if (absoluteAdapterPosition != -1) {
                        c307451OyN.LIZJ();
                        if (absoluteAdapterPosition >= 0 && absoluteAdapterPosition < ((ArrayList) c307451OyN.LJIJI).size()) {
                            ListProtector.set(c307451OyN.LJIJI, absoluteAdapterPosition, Boolean.TRUE);
                        }
                        InterfaceC285901OBg interfaceC285901OBg = c307451OyN.LJIIIZ;
                        if (interfaceC285901OBg != null) {
                            interfaceC285901OBg.LIZJ();
                        }
                    }
                }

                public final void LJ(String str2, Throwable th) {
                    RecyclerView recyclerView;
                    View viewFindViewByPosition;
                    InterfaceC285901OBg interfaceC285901OBg;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("load image failed position:");
                    sbLIZ.append(c285931OBj.getAbsoluteAdapterPosition());
                    02y4.LIZIZ(sbLIZ);
                    c285931OBj.LL.LIZIZ();
                    int absoluteAdapterPosition = c285931OBj.getAbsoluteAdapterPosition();
                    if (absoluteAdapterPosition != -1) {
                        c307451OyN.LIZJ();
                        if (absoluteAdapterPosition >= 0 && absoluteAdapterPosition < ((ArrayList) c307451OyN.LJIJI).size()) {
                            ListProtector.set(c307451OyN.LJIJI, absoluteAdapterPosition, Boolean.FALSE);
                        }
                        C307451OyN c307451OyN2 = c307451OyN;
                        RewardPagerLayoutManager rewardPagerLayoutManager = c307451OyN2.LIZLLL;
                        if (rewardPagerLayoutManager == null || (recyclerView = c307451OyN2.LIZJ) == null || recyclerView.getWidth() == 0 || absoluteAdapterPosition < 0 || absoluteAdapterPosition >= c307451OyN2.LJFF.size() || (viewFindViewByPosition = rewardPagerLayoutManager.findViewByPosition(absoluteAdapterPosition)) == null || viewFindViewByPosition.getLeft() >= recyclerView.getWidth() || viewFindViewByPosition.getRight() <= 0 || (interfaceC285901OBg = c307451OyN.LJIIIZ) == null) {
                            return;
                        }
                        interfaceC285901OBg.LIZ();
                    }
                }
            };
            08eT r1 = 063n.LIZJ();
            r1.LJII(str);
            ((08dz) r1).LJIIIIZZ = r2;
            ((08dz) r1).LJIILJJIL = r4.getController();
            097h r22 = r1.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start load image position:");
            sbLIZ.append(c285931OBj.getAbsoluteAdapterPosition());
            02y4.LIZIZ(sbLIZ);
            r4.setController(r22);
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (!(viewHolder instanceof C285941OBk) || !list.contains("payload_hint_bg")) {
            super.onBindViewHolder(viewHolder, i, list);
            return;
        }
        int i2 = this.LLJJIJI;
        TuxIconView tuxIconView = (TuxIconView) ((C285941OBk) viewHolder).LL.getValue();
        if (tuxIconView != null) {
            tuxIconView.setIconRes(i2 == 2 ? 2130775160 : 2130772437);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c285931OBj = i == 0 ? new C285931OBj(this, 00fM.xe(2131562164, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C285941OBk(00fM.xe(2131562163, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c285931OBj.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c285931OBj.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c285931OBj.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c285931OBj.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c285931OBj.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c285931OBj.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c285931OBj.getClass().getName();
        return c285931OBj;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof C285931OBj) {
            ((C285931OBj) viewHolder).LL.LIZJ();
        }
    }
}
