package com.ss.android.ugc.aweme.ui.adapter.powercells;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039i;
import X.039j;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.08Lw;
import X.08hw;
import X.09MF;
import X.09RX;
import X.0Afp;
import X.0EAq;
import X.0Fx6;
import X.0Kf4;
import X.0LPU;
import X.0MmE;
import X.0MmF;
import X.0aVM;
import X.0aVO;
import X.0bdd;
import X.0cYE;
import X.0eG7;
import X.0ekS;
import X.0fTv;
import X.0u2P;
import X.12pq;
import X.12qA;
import X.12qR;
import X.12qW;
import X.12r8;
import X.12rW;
import X.12sU;
import X.12t0;
import X.C00DJ;
import X.C128000fM;
import X.C320791IxV;
import X.C753602y4;
import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS53S0101000_35_I1;
import Y.AObjectS147S0200000_35_I1;
import Y.AObjectS172S0100000_35_I1;
import Y.ARunnableS34S0101000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting;
import com.ss.android.ugc.aweme.ui.BaseStickerPanelCell;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiCategory;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiImageCell;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiSectionTitleCell;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmojiSpacerCell;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CustomEmojiPageCell extends BaseStickerPanelCell<0u2P> implements 12rW {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final int LLJL = 14;
    public final 12pq LLJLIL = new 12pq(14, 2);
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 813));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 812));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 806));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 811));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 793));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 795));
    public Drawable LLL;
    public List<NewEmojiCategory> LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public final AssemVMLazy LLLI;
    public List<Integer> LLLII;
    public List<? extends 07QX> LLLIIII;
    public List<? extends 07QX> LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public Integer LLLILZ;
    public final AwS556S0100000_35_I1 LLLILZJ;
    public final AwS525S0100000_35_I1 LLLILZLLLI;

    static {
        02zt r4 = new 02zt(CustomEmojiPageCell.class, "emojiPanelBottomPaddingVM", "getEmojiPanelBottomPaddingVM()Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CustomEmojiPageCell() {
        AssemVMLazy assemVMLazy;
        03FD r1 = 03FD.INSTANCE;
        this.LLLF = r1;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(EmojiPanelBottomPaddingVM.class);
        057b r10 = new 057b(r3);
        0575 r15 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r3, 796), r10, AFwS166S0000000_35_I1.get$arr$(261), new AwS525S0100000_35_I1((06Hu) this, 804), new AwS525S0100000_35_I1((06Hu) this, 805), 057t.LIZ(this), r15, new AwS525S0100000_35_I1((06Hu) this, 807), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 808));
        } else if (r4 instanceof 05L2) {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1((06Hu) this, 809);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1((039i) r3, 810);
            02zH r8 = 02zF.LIZJ(new AObjectS147S0200000_35_I1(r4, awS525S0100000_35_I1, 0));
            assemVMLazy = new AssemVMLazy(awS525S0100000_35_I12, r10, new 083l(), new AObjectS172S0100000_35_I1(r8, 19), new AObjectS172S0100000_35_I1(r8, 20), function0LIZ, r15, new AObjectS172S0100000_35_I1(r8, 21), new AObjectS172S0100000_35_I1(r8, 22), new AObjectS172S0100000_35_I1(r8, 23));
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r3, 814), r10, AFwS166S0000000_35_I1.get$arr$(259), new AwS525S0100000_35_I1((06Hu) this, 791), new AwS525S0100000_35_I1((06Hu) this, 792), 057t.LIZ(this), r15, new AwS525S0100000_35_I1((06Hu) this, 794), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 798));
        } else {
            if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r3, 799), r10, AFwS166S0000000_35_I1.get$arr$(260), new AwS525S0100000_35_I1((06Hu) this, 800), new AwS525S0100000_35_I1((06Hu) this, 801), new AwS525S0100000_35_I1((06Hu) this, 802), r15, (Function0) null, (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 803));
        }
        this.LLLI = assemVMLazy;
        this.LLLII = r1;
        this.LLLIIII = r1;
        this.LLLIIIIL = r1;
        this.LLLIILIL = -1;
        this.LLLILZJ = new AwS556S0100000_35_I1(this, 321);
        this.LLLILZLLLI = new AwS525S0100000_35_I1(this, 797);
    }

    public static Drawable U6(Context context) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100655;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        return r1.LIZ(context);
    }

    public final List<07QX> C6() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : this.LLLF) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) obj;
            arrayList2.add(Integer.valueOf(arrayList.size()));
            arrayList.add(new 0aVM(newEmojiCategory.id, newEmojiCategory.name, d7(i)));
            Iterator<T> it = newEmojiCategory.emojis.iterator();
            while (it.hasNext()) {
                0bdd r1 = new 0bdd((NewEmoji) it.next(), newEmojiCategory.id);
                r1.LLJJIJIIJIL = this.LLLILZJ;
                arrayList.add(r1);
            }
            i = i2;
        }
        this.LLLII = arrayList2;
        return arrayList;
    }

    public final List<NewEmojiCategory> D6() {
        NewEmojiCategory newEmojiCategoryCopy;
        0MmE.LIZ.getClass();
        12qR.LIZIZ.getClass();
        List<NewEmojiCategory> listLJI = 0MmF.LJI();
        03FD arrayList = new ArrayList();
        for (NewEmojiCategory newEmojiCategory : listLJI) {
            List<NewEmoji> list = newEmojiCategory.emojis;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!((NewEmoji) obj).isHidden()) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty() && (newEmojiCategoryCopy = newEmojiCategory.copy(newEmojiCategory.id, newEmojiCategory.name, arrayList2, newEmojiCategory.iconUrl, newEmojiCategory.order)) != null) {
                arrayList.add(newEmojiCategoryCopy);
            }
        }
        if (L6()) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList3, ((NewEmojiCategory) it.next()).emojis);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((NewEmoji) next).id)) {
                    arrayList4.add(next);
                }
            }
            if (!(!arrayList4.isEmpty()) || (arrayList = Collections.singletonList(new NewEmojiCategory("tiktok_emoji_all", 0Afp.LJIIJ(2131832774), arrayList4, null, 0))) == null) {
                arrayList = 03FD.INSTANCE;
            }
        }
        0fTv r2 = (0fTv) 0fTv.LLJJL.getValue();
        int i = this.LLLIIIL;
        if (i < 0) {
            i = 0;
        }
        List listLIZJ = r2.LIZJ(i);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : listLIZJ) {
            if (!((NewEmoji) obj2).isHidden()) {
                arrayList5.add(obj2);
            }
        }
        return arrayList5.isEmpty() ? arrayList : 03SI.LJLJLLL(Collections.singletonList(new NewEmojiCategory("recent", 0Afp.LJIIJ(2131834119), arrayList5, null, 0)), arrayList);
    }

    public final int E6(int i) {
        int size = this.LLLII.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size && ((Number) ListProtector.get(this.LLLII, i3)).intValue() <= i; i3++) {
            i2 = i3;
        }
        return i2;
    }

    public final TuxIconView F6() {
        return (TuxIconView) this.LLJZ.getValue();
    }

    public final boolean G6() {
        NewEmojiCategory newEmojiCategory = (NewEmojiCategory) 03SI.LJJLIIIIJ(this.LLLF);
        return Intrinsics.LJI(newEmojiCategory != null ? newEmojiCategory.id : null, "recent");
    }

    public final TuxIconView I6() {
        return (TuxIconView) this.LLJLLL.getValue();
    }

    public final List<NewEmojiCategory> J6() {
        return G6() ? 03SI.LJJJJLL(this.LLLF, 1) : this.LLLF;
    }

    public final boolean K6() {
        0LPU r0 = n6().Sa3();
        return (r0 == null || r0.LIZIZ() == this.LLJL) ? false : true;
    }

    public final boolean L6() {
        return n6().Na3().LLJJIJIIJIL;
    }

    public final void LJJJJLL() {
        if (n6().Na3().LLJJIJI) {
            X6();
            c7(Y6());
        }
    }

    public final void P(int i, String str, List list) {
    }

    public final int P6(int i) {
        if (i >= this.LLLIIII.size()) {
            return f7(this.LLLF.size());
        }
        List<Integer> list = this.LLLII;
        ListIterator<Integer> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            if (listIterator.previous().intValue() <= i) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    int iIntValue = i - ((Number) ListProtector.get(this.LLLII, iNextIndex)).intValue();
                    if (iIntValue <= 0) {
                        return f7(iNextIndex);
                    }
                    int i2 = iIntValue - 1;
                    int i3 = this.LLLIIIL;
                    return f7(iNextIndex) + R6(d7(iNextIndex), ((NewEmojiCategory) ListProtector.get(this.LLLF, iNextIndex)).name) + ((i2 / (i3 >= 1 ? i3 : 1)) * 05Bb.LIZJ(04BV.LIZIZ(54)));
                }
            }
        }
        return 0;
    }

    public final int R6(int i, String str) {
        int width = ((getPowerList().getWidth() - getPowerList().getPaddingLeft()) - getPowerList().getPaddingRight()) - (05Bb.LIZJ(04BV.LIZIZ(9)) * 2);
        if (width < 0) {
            width = 0;
        }
        08Lw r1 = new 08Lw();
        r1.LJI(51);
        r1.LJIILIIL(width);
        r1.LJIIJJI(str);
        return r1.LIZ().getHeight() + i + 05Bb.LIZJ(04BV.LIZIZ(3));
    }

    public final void V6() {
        int size;
        if (this.LLLIIIL <= 0 || getPowerList().getHeight() <= 0) {
            return;
        }
        int height = getPowerList().getHeight() - getPowerList().getPaddingBottom();
        int i = 0;
        if (height < 0) {
            height = 0;
        }
        Integer num = (Integer) 03SI.LJJLJ(this.LLLII);
        if (num != null) {
            int iIntValue = num.intValue();
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) 03SI.LJJLJ(this.LLLF);
            if (newEmojiCategory != null && (size = (this.LLLIIII.size() - iIntValue) - 1) >= 0) {
                int iCeil = (int) Math.ceil(size / this.LLLIIIL);
                int iR6 = height - (R6(d7(0304.LJIIJ(this.LLLF)), newEmojiCategory.name) + (iCeil > 0 ? iCeil * 05Bb.LIZJ(04BV.LIZIZ(54)) : 0));
                List<? extends 07QX> listLJLJLJ = (iR6 < 0 || iR6 <= 0) ? this.LLLIIII : 03SI.LJLJLJ(new 0aVO(iR6), this.LLLIIII);
                if (!Intrinsics.LJI(listLJLJLJ, this.LLLIIIIL)) {
                    this.LLLIIIIL = listLJLJLJ;
                    09MF state = getPowerList().getState();
                    if (state != null) {
                        state.LJIILL(this.LLLIIIIL, (Runnable) null);
                    }
                }
                Integer num2 = this.LLLILZ;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    this.LLLILZ = null;
                    List<Integer> list = this.LLLII;
                    if (!G6()) {
                        i = iIntValue2;
                    } else if (iIntValue2 != 0) {
                        i = iIntValue2 + 1;
                    }
                    Integer num3 = (Integer) 03SI.LJJLIIIJ(i, list);
                    if (num3 != null) {
                        int iIntValue3 = num3.intValue();
                        this.LLLIL = true;
                        HandlerHook.viewPost(getPowerList(), new ARunnableS34S0101000_35_I1(iIntValue3, this, 7));
                    }
                }
            }
        }
    }

    public final boolean X6() {
        if (!this.LLLIIL) {
            return false;
        }
        List<NewEmojiCategory> listD6 = D6();
        if (Intrinsics.LJI(listD6, this.LLLF)) {
            return false;
        }
        this.LLLF = listD6;
        g7();
        List<07QX> listC6 = C6();
        this.LLLIIII = listC6;
        this.LLLIIIIL = listC6;
        09MF state = getPowerList().getState();
        if (state != null) {
            state.LJIILL(this.LLLIIIIL, (Runnable) null);
        }
        this.LLLIILIL = -1;
        HandlerHook.viewPost(getPowerList(), new ARunnableS84S0100000_35_I1(this, 77));
        return true;
    }

    public final int Y6() {
        String strLIZIZ = 09RX.LIZIZ();
        if (!(!Intrinsics.LJI(strLIZIZ, "-1"))) {
            strLIZIZ = null;
        }
        if (strLIZIZ != null) {
            String string = 0eG7.LIZ().getString(C128000fM.k4("last_tab_id_%s", new Object[]{strLIZIZ}), "");
            if (string.length() != 0) {
                Iterator<NewEmojiCategory> it = J6().iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it.next().id, string)) {
                        i++;
                    } else if (i >= 0) {
                        return i;
                    }
                }
                return 0;
            }
        }
        return 0;
    }

    public final void a7() {
        if (!n6().Na3().LLJJIJI || K6() || this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        0Kf4 r3 = n6().Na3().LLLLLILLIL;
        0MmE.LIZ.getClass();
        12qR.LIZIZ.getClass();
        boolean zIsEmpty = true ^ 0MmF.LJI().isEmpty();
        if (!zIsEmpty) {
            C320791IxV.LIZ.getClass();
            String value = C320791IxV.LIZ(false).getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("panel: opened with no catalog state=");
            sbLIZ.append(value);
            sbLIZ.append(" enterFrom=");
            sbLIZ.append(r3 != null ? r3.getValue() : null);
            0cYE.LIZJ("CustomEmojiPageCell", C753602y4.LIZIZ(sbLIZ));
        }
        C320791IxV.LIZ.getClass();
        C320791IxV.LIZIZ(zIsEmpty, r3);
    }

    public final void c7(int i) {
        LinearLayoutManager linearLayoutManager;
        Integer num = (Integer) 03SI.LJJLIIIJ(G6() ? i == 0 ? 0 : i + 1 : i, this.LLLII);
        int iIntValue = num != null ? num.intValue() : 0;
        this.LLLIL = true;
        RecyclerView.LayoutManager layoutManager = getPowerList().getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            linearLayoutManager.scrollToPositionWithOffset(iIntValue, 0);
        }
        this.LLLIILIL = -1;
        s7(i, false);
        this.LLLILZ = Integer.valueOf(i);
        HandlerHook.viewPost(getPowerList(), new ARunnableS84S0100000_35_I1(this, 78));
    }

    public final int d7(int i) {
        if (i != 0) {
            return 05Bb.LIZJ(04BV.LIZIZ(7));
        }
        if (L6()) {
            return 0;
        }
        return 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public final int f7(int i) {
        int iR6 = 0;
        for (int i2 = 0; i2 < i; i2++) {
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) ListProtector.get(this.LLLF, i2);
            float size = newEmojiCategory.emojis.size();
            int i3 = this.LLLIIIL;
            if (i3 < 1) {
                i3 = 1;
            }
            iR6 = iR6 + R6(d7(i2), newEmojiCategory.name) + (((int) Math.ceil(size / i3)) * 05Bb.LIZJ(04BV.LIZIZ(54)));
        }
        return iR6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g7() {
        if (L6()) {
            C128000fM.LLIIIL((HorizontalScrollView) this.LLJLILLLLZIIL.getValue(), 8);
            return;
        }
        C128000fM.LJJJJI((LinearLayout) this.LLJLL.getValue());
        int i = 0;
        for (Object obj : J6()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NewEmojiCategory newEmojiCategory = (NewEmojiCategory) obj;
            ImageView imageView = new ImageView(this.itemView.getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(38)), 05Bb.LIZJ(04BV.LIZIZ(38)));
            layoutParams.setMarginStart(i == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12)));
            C128000fM.a6(imageView, layoutParams);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) / 2;
            imageView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setContentDescription(newEmojiCategory.name);
            String str = newEmojiCategory.iconUrl;
            boolean z = true;
            if (str != null && str.length() > 0) {
                0Fx6 r1 = 0Fx6.LIZ;
                String str2 = newEmojiCategory.id;
                r1.getClass();
                0Fx6.LJIIZILJ(imageView, str, str2);
            }
            StateListDrawable stateListDrawable = new StateListDrawable();
            int[] iArr = {R.attr.state_selected};
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            float[] fArr = new float[8];
            int i3 = 0;
            do {
                fArr[i3] = fLIZJ;
                i3++;
            } while (i3 < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            Paint paint = shapeDrawable.getPaint();
            TypedValue typedValue = new TypedValue();
            this.itemView.getContext().getTheme().resolveAttribute(2131100605, typedValue, true);
            paint.setColor(typedValue.resourceId != 0 ? this.itemView.getContext().getColor(typedValue.resourceId) : typedValue.data);
            stateListDrawable.addState(iArr, shapeDrawable);
            stateListDrawable.addState(new int[0], new ColorDrawable(0));
            imageView.setBackground(stateListDrawable);
            if (i != 0) {
                z = false;
            }
            imageView.setSelected(z);
            C128000fM.T7(imageView, new ACListenerS53S0101000_35_I1(this, i, 4));
            ((ViewGroup) this.LLJLL.getValue()).addView(imageView);
            i = i2;
        }
        C128000fM.LLIIIL((HorizontalScrollView) this.LLJLILLLLZIIL.getValue(), 0);
    }

    public final int getLayoutId() {
        return 2131562714;
    }

    public final 032S getPowerList() {
        return (032S) this.LLJLLIL.getValue();
    }

    public final int h6() {
        return this.LLJL;
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, i6(), 12r8.LL, (06D5) null, new AwS587S0100000_35_I1(this, 59), 6);
        06Kz.LJIIIZ(this, n6(), 12qA.LL, (06D5) null, new AwS587S0100000_35_I1(this, 60), 6);
        if (n6().Na3().LLJJIJI) {
            getPowerList().LJIL(new Class[]{NewEmojiSectionTitleCell.class, NewEmojiImageCell.class, NewEmojiSpacerCell.class});
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
        0MmF.LIZIZ.LJIILJJIL(this.LLLILZLLLI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        C00DJ c00dj;
        Drawable drawableLIZ;
        int iIntValue;
        View viewFindViewById;
        super.onItemViewCreated();
        if (n6().Na3().LLJJIJI) {
            0MmF r2 = 0MmF.LIZIZ;
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = this.LLLILZLLLI;
            synchronized (r2) {
                0MmF.LJIILJJIL.add(awS525S0100000_35_I1);
            }
            this.LLLF = D6();
            getPowerList().setItemAnimator(null);
            g7();
            Integer num = n6().Na3().LLLIIII;
            if (num != null && (iIntValue = num.intValue()) > 0 && (viewFindViewById = this.itemView.findViewById(2131383493)) != null) {
                05Ch.LJIIL(viewFindViewById, (Integer) null, Integer.valueOf(iIntValue), (Integer) null, (Integer) null, 29);
            }
            if (n6().Na3().LLLLIILLL) {
                if (n6().Na3().LLLLIL) {
                    if (n6().Na3().LLLLILI) {
                        I6().setIconRes(2130772486);
                        I6().setPaddingRelative(I6().getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(11)), I6().getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(11)));
                        08hw r1 = new 08hw();
                        r1.LIZIZ = 2131100606;
                        r1.LIZJ = Float.valueOf(04BV.LIZIZ(20));
                        drawableLIZ = r1.LIZ(I6().getContext());
                    } else {
                        drawableLIZ = new Drawable() { // from class: X.1J6D
                            public final IMMessageBubbleAGSLSetting.BubbleAGSLSetting LIZ;
                            public final int[] LIZIZ;
                            public final float[] LIZJ;
                            public final boolean LIZLLL;
                            public final Paint LJ;

                            {
                                IMMessageBubbleAGSLSetting.LIZ.getClass();
                                IMMessageBubbleAGSLSetting.BubbleAGSLSetting bubbleAGSLSettingLIZ = IMMessageBubbleAGSLSetting.LIZ();
                                this.LIZ = bubbleAGSLSettingLIZ;
                                List list = bubbleAGSLSettingLIZ.colors;
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(Integer.valueOf(ColorProtector.parseColor((String) it.next())));
                                }
                                this.LIZIZ = 03SI.LLIIJLIL(arrayList);
                                this.LIZJ = 03SI.LLIIIZ(this.LIZ.sendBtnRatio);
                                this.LIZLLL = this.LIZ.isDiagonal;
                                this.LJ = new Paint(1);
                            }

                            @Override // android.graphics.drawable.Drawable
                            public final void draw(Canvas canvas) {
                                float fHeight = getBounds().height() / 2.0f;
                                if (this.LIZLLL && getLayoutDirection() == 1) {
                                    canvas.scale(-1.0f, 1.0f, getBounds().exactCenterX(), getBounds().exactCenterY());
                                }
                                canvas.drawRoundRect(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, fHeight, fHeight, this.LJ);
                            }

                            @Override // android.graphics.drawable.Drawable
                            @06mP
                            public final int getOpacity() {
                                return -3;
                            }

                            @Override // android.graphics.drawable.Drawable
                            public final void onBoundsChange(Rect rect) {
                                if (rect.isEmpty()) {
                                    return;
                                }
                                Paint paint = this.LJ;
                                boolean z = this.LIZLLL;
                                paint.setShader(new LinearGradient(z ? rect.left : 0.0f, rect.top, z ? rect.right : 0.0f, rect.bottom, this.LIZIZ, this.LIZJ, Shader.TileMode.CLAMP));
                            }

                            @Override // android.graphics.drawable.Drawable
                            public final void setAlpha(int i) {
                                this.LJ.setAlpha(i);
                                invalidateSelf();
                            }

                            @Override // android.graphics.drawable.Drawable
                            public final void setColorFilter(ColorFilter colorFilter) {
                                this.LJ.setColorFilter(colorFilter);
                            }
                        };
                    }
                    this.LLL = drawableLIZ;
                    I6().setBackground(05Ch.LJIILIIL(drawableLIZ, U6(I6().getContext())));
                    C128000fM.j9(I6(), new ACListenerS107S0100000_28_I1(this, 163));
                } else {
                    C128000fM.LLLLLLL(I6(), 8);
                    ViewGroup.LayoutParams layoutParams = F6().getLayoutParams();
                    if ((layoutParams instanceof C00DJ) && (c00dj = (C00DJ) layoutParams) != null) {
                        c00dj.goneEndMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                    }
                }
                Drawable drawable = F6().getDrawable();
                if (drawable != null) {
                    drawable.setAutoMirrored(true);
                }
                TuxIconView tuxIconViewF6 = F6();
                08hw r5 = new 08hw();
                r5.LIZIZ = 2131100586;
                r5.LIZJ = Float.valueOf(04BV.LIZIZ(20));
                r5.LJFF = 2131100605;
                r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(r5.LIZ(F6().getContext()), U6(F6().getContext()));
                0EAq r4 = new 0EAq();
                r4.LIZJ = 04BV.LIZIZ(2);
                r4.LIZLLL = 04BV.LIZIZ(8);
                r4.LJ = 2131100182;
                r4.LIZ = 04BV.LIZIZ(20);
                tuxIconViewF6.setBackground(05Ch.LJIILIIL(layerDrawableLJIILIIL, r4.LIZ(F6().getContext())));
                C128000fM.j9(F6(), new ACListenerS107S0100000_28_I1(this, 162));
                p7(false);
                06Kz.LJIIIZ(this, l6(), 12t0.LL, (06D5) null, new AwS587S0100000_35_I1(this, 61), 6);
            } else {
                C128000fM.LLLLLLL(I6(), 8);
                C128000fM.LLLLLLL(F6(), 8);
                C128000fM.LLIILII((Space) this.LLJZIJLIL.getValue(), 8);
            }
            HandlerHook.viewPost(getPowerList(), new ARunnableS84S0100000_35_I1(this, 75));
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 12sU(this, (03z4) null), 3);
        }
    }

    public final void p7(boolean z) {
        for (View view : 0304.LJIIJJI(new TuxIconView[]{I6(), F6()})) {
            view.setEnabled(z);
            view.setClickable(true);
        }
        Drawable drawable = this.LLL;
        if (drawable != null) {
            drawable.setAlpha(z ? 255 : 102);
        }
        F6().setTintColorRes(z ? 2131100663 : 2131100603);
    }

    public final 12pq q6() {
        return this.LLJLIL;
    }

    public final void s7(int i, boolean z) {
        ImageView imageView;
        NewEmojiCategory newEmojiCategory;
        String str;
        if (i == this.LLLIILIL) {
            return;
        }
        this.LLLIILIL = i;
        if (z && (newEmojiCategory = (NewEmojiCategory) 03SI.LJJLIIIJ(i, J6())) != null && (str = newEmojiCategory.id) != null) {
            String strLIZIZ = 09RX.LIZIZ();
            if ((!Intrinsics.LJI(strLIZIZ, "-1")) && strLIZIZ != null && str.length() != 0) {
                0eG7.LIZ().storeString(C128000fM.k4("last_tab_id_%s", new Object[]{strLIZIZ}), str);
            }
        }
        if (!K6() && n6().Na3().LLJLLL) {
            v6(12qW.EMOJI, n6().LLJJIJIIJIL);
        }
        int childCount = ((ViewGroup) this.LLJLL.getValue()).getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = ((ViewGroup) this.LLJLL.getValue()).getChildAt(i2);
            if ((childAt instanceof ImageView) && (imageView = (ImageView) childAt) != null) {
                imageView.setSelected(i2 == i);
            }
            i2++;
        }
        View childAt2 = ((ViewGroup) this.LLJLL.getValue()).getChildAt(i);
        if (childAt2 != null) {
            int left = (childAt2.getLeft() - (((View) this.LLJLILLLLZIIL.getValue()).getWidth() / 2)) + (childAt2.getWidth() / 2);
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) this.LLJLILLLLZIIL.getValue();
            if (left < 0) {
                left = 0;
            }
            horizontalScrollView.smoothScrollTo(left, 0);
        }
    }

    public final String u6() {
        if (L6()) {
            return null;
        }
        NewEmojiCategory newEmojiCategory = (NewEmojiCategory) 03SI.LJJLIIIJ(this.LLLIILIL, J6());
        if (newEmojiCategory != null) {
            return newEmojiCategory.id;
        }
        return null;
    }

    public final void v6(12qW r3, String str) {
        String strU6 = u6();
        if (L6() || strU6 != null) {
            if (this.LLLFF && Intrinsics.LJI(strU6, this.LLLFFI)) {
                return;
            }
            this.LLLFF = true;
            this.LLLFFI = strU6;
            super.v6(r3, str);
        }
    }
}
