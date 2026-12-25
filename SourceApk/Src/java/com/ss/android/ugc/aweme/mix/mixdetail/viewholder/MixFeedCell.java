package com.ss.android.ugc.aweme.mix.mixdetail.viewholder;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03Iw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.07So;
import X.07UB;
import X.07UM;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0IT4;
import X.0OHC;
import X.0ZQs;
import X.0ekS;
import X.0lmV;
import X.0ltu;
import X.0ltv;
import X.0ltw;
import X.0ltx;
import X.0lu0;
import X.0lua;
import X.0lub;
import X.0luc;
import X.0luv;
import X.0lv7;
import X.0lvG;
import X.0lvH;
import X.0lvI;
import X.0lvJ;
import X.0lvK;
import X.0lvL;
import X.0lvw;
import X.0lyt;
import X.0lyu;
import X.0lyv;
import X.0lyw;
import X.0lyx;
import X.0lyy;
import X.0lyz;
import X.0lz0;
import X.0lz1;
import X.0lz2;
import X.0lz3;
import X.0lz4;
import X.0lz5;
import X.0lz6;
import X.0lz7;
import X.0lz8;
import X.0lz9;
import X.0lzA;
import X.0lzB;
import X.0lzC;
import X.0lzD;
import X.0lzE;
import X.0lzF;
import X.0lzG;
import X.0lzH;
import X.0lzI;
import X.0lzJ;
import X.0lzK;
import X.0lzL;
import X.0lzM;
import X.0lze;
import X.0lzh;
import X.0lzi;
import X.0lzj;
import X.0lzk;
import X.0lzl;
import X.0lzm;
import X.0lzn;
import X.0lzo;
import X.0lzp;
import X.0lzq;
import X.0lzr;
import X.0lzs;
import X.0lzt;
import X.0lzu;
import X.0lzv;
import X.0lzw;
import X.0lzx;
import X.0lzy;
import X.0lzz;
import X.12j2;
import X.C07020GEz;
import X.InterfaceC12340GZl;
import X.InterfaceC59770KMy;
import android.content.res.Resources;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistConsumptionViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistInfoViewModel;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MixFeedCell extends PowerCell<0lvw> implements 04WW, InterfaceC12340GZl {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r3 = new 02zt(MixFeedCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MixFeedCell.class, "playlistInfoViewModel", "getPlaylistInfoViewModel()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/PlaylistInfoViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public MixFeedCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(MixVideosViewModel.class);
        057b r12 = new 057b(r5);
        0575 r17 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new 0lvK(r5), r12, new 0lzq(), new 0lz4(this), new 0lzh(this), 057t.LIZ(this), r17, new 0lzL(this), (Function0) null, new 0lyv(this));
        } else if (r0 instanceof 05L2) {
            0lzF r7 = new 0lzF(this);
            Function0 function0LIZ = 057t.LIZ(this);
            0lvI r9 = new 0lvI(r5);
            02zH r10 = 02zF.LIZJ(new 0lzG(r0, r7));
            assemVMLazy = new AssemVMLazy(r9, r12, new 083l(), new 0lz7(r10), new 0lzn(r10), function0LIZ, r17, new 0lz9(r10), new 0lzA(r10), new 0lzC(r10));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 0lvJ(r5), r12, new 0lzr(), new 0lz5(this), new 0lzl(this), 057t.LIZ(this), r17, new 0lzJ(this), (Function0) null, new 0lyx(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new 0lvL(r5), r12, new 0lzt(), new 0lz1(this), new 0lzk(this), new 0lz0(this), r17, (Function0) null, (Function0) null, new 0lyt(this));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(PlaylistInfoViewModel.class);
        057b r8 = new 057b(r52);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new 0lzv(r52), r8, new 0lzp(), new 0lz3(this), new 0lzi(this), 057t.LIZ(this), r13, new 0lzM(this), (Function0) null, new 0lyw(this));
        } else if (r0 instanceof 05L2) {
            0lzH r3 = new 0lzH(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            0lzw r72 = new 0lzw(r52);
            02zH r2 = 02zF.LIZJ(new 0lzI(r0, r3));
            assemVMLazy2 = new AssemVMLazy(r72, r8, new 083l(), new 0lz8(r2), new 0lzo(r2), function0LIZ2, r13, new 0lzB(r2), new 0lzD(r2), new 0lzE(r2));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new 0lzx(r52), r8, new 0lzs(), new 0lz6(this), new 0lzm(this), 057t.LIZ(this), r13, new 0lzK(this), (Function0) null, new 0lyy(this));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new 0lzy(r52), r8, new 0lzu(), new 0lz2(this), new 0lzj(this), new 0lyz(this), r13, (Function0) null, (Function0) null, new 0lyu(this));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(PlaylistConsumptionViewModel.class), new 0lvG(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJIJIL = 02zF.LIZJ(new 0lvH(this));
        this.LLJJJ = 02zF.LIZJ(new 0lzz(this));
    }

    @Override // X.InterfaceC12340GZl
    public final void LJIIL() {
        Integer num = (Integer) this.LLJJIJIL.getValue();
        if (num != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(num.intValue());
        }
    }

    @Override // X.InterfaceC12340GZl
    public final void LJJIII() {
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
    }

    public final String g6(int i) {
        if (i <= 0) {
            return "";
        }
        int i2 = i / 1000;
        int i3 = i2 % 60;
        int i4 = i2 / 60;
        int i5 = i4 / 60;
        int i6 = i4 % 60;
        return i5 == 0 ? 00fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i6), Integer.valueOf(i3)}, 2)) : 00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i3)}, 3));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 2131564058;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final MixVideosViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    public final void i6(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i2;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == (i2 = (int) (i * ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getDisplayMetrics().density))) {
            return;
        }
        marginLayoutParams.topMargin = i2;
        00fM.U5(view, marginLayoutParams);
    }

    public final void onBindItemView(07QX r18) throws Resources.NotFoundException {
        String strLIZIZ;
        String strLIZ;
        String mixId;
        0lvw r9 = (0lvw) r18;
        if (0lmV.LIZ()) {
            06Kz.LJIJJ((AssemViewModel) this.LLJJIJIIJIL.getValue(), new 0ltx(r9, this));
            Aweme aweme = r9.LL;
            PlayListInfo playListInfo = aweme.playlist_info;
            String mixId2 = playListInfo != null ? playListInfo.getMixId() : null;
            AssemVMLazy assemVMLazy = this.LLJJIJI;
            02zm<Object>[] r0 = LLJJJIL;
            0OHC.LJJI(mixId2, assemVMLazy.LIZ().getState().LLJJIJI, aweme);
        } else {
            06Kz.LJIJJ(h6(), new 0lu0(r9, this));
            Aweme aweme2 = r9.LL;
            PlayListInfo playListInfo2 = aweme2.playlist_info;
            0OHC.LJJI(playListInfo2 != null ? playListInfo2.getMixId() : null, h6().LLLFFI, aweme2);
        }
        ((InterfaceC59770KMy) this.LLJJJ.getValue()).LJFF(r9.LL);
        0IT4.LJII(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369261), r9.LLJJIJIL);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382579);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394540);
        int i = 0;
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(r9.LL.isSubOnlyVideo() ? 0 : 8, viewFindViewById2);
        }
        if (r9.LL.isSubOnlyVideo() && viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundColor(05o5.LIZ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        PlayListInfo playListInfo3 = r9.LL.playlist_info;
        Integer index = playListInfo3 != null ? playListInfo3.getIndex() : null;
        String str = r9.LLJJJ;
        if (str != null && str.length() > 0) {
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
            if (index != null) {
                Integer numValueOf = Integer.valueOf(index.intValue() + 1);
                String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131852757);
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(05o5.LIZ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                String string2 = 07So.LJ().getString(2131842584, numValueOf);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append(string);
                sbLIZ.append('|');
                sbLIZ.append(string);
                sbLIZ.append(r9.LLJJJ);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                C07020GEz c07020GEz = new C07020GEz();
                c07020GEz.LIZ.append(strLIZIZ2);
                03Iw r13 = c07020GEz.LIZ;
                int iLJJJJI = c0.LJJJJI(strLIZIZ2, "|", 0, false, 6) < 0 ? 0 : c0.LJJJJI(strLIZIZ2, "|", 0, false, 6);
                try {
                    r13.setSpan(new StyleSpan(1), 0, string2.length() + 1, 33);
                } catch (Throwable unused) {
                }
                try {
                    r13.setSpan(foregroundColorSpan, iLJJJJI + 1, iLJJJJI + 2, 33);
                } catch (Throwable unused2) {
                }
                tuxTextViewFindViewById.setText(r13);
            } else {
                C07020GEz c07020GEz2 = new C07020GEz();
                String str2 = r9.LLJJJ;
                if (str2 == null) {
                    str2 = "";
                }
                c07020GEz2.LIZ.append(str2);
                tuxTextViewFindViewById.setText(c07020GEz2.LIZ);
            }
        } else if (index != null) {
            Integer numValueOf2 = Integer.valueOf(index.intValue() + 1);
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            String string3 = 07So.LJ().getString(2131842584, numValueOf2);
            C07020GEz c07020GEz3 = new C07020GEz();
            c07020GEz3.LIZ.append(string3);
            03Iw r11 = c07020GEz3.LIZ;
            try {
                r11.setSpan(new StyleSpan(1), 0, string3.length() + 1, 33);
            } catch (Throwable unused3) {
            }
            Unit.LIZ.getClass();
            tuxTextViewFindViewById.setText(r11);
        } else {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        }
        Video video = r9.LL.getVideo();
        int duration = video != null ? video.getDuration() : 0;
        if (duration > 0) {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578), 0);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578)).setText(g6(duration));
        } else {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578), 8);
        }
        if (r9.LL.isSubOnlyVideo()) {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382582), 8);
        } else {
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382582);
            Resources resourcesLJ = 07So.LJ();
            AwemeStatistics statistics = r9.LL.getStatistics();
            textView.setText(resourcesLJ.getQuantityString(2131755618, statistics != null ? (int) statistics.getPlayCount() : 0, r9.LLJJJIL));
        }
        if (((RecyclerView.ViewHolder) this).itemView.findViewById(2131382582).getVisibility() == 0 && ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578).getVisibility() == 0) {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382571), 0);
        }
        if (duration > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(g6(duration));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        Resources resourcesLJ2 = 07So.LJ();
        AwemeStatistics statistics2 = r9.LL.getStatistics();
        sbLIZ3.append(resourcesLJ2.getQuantityString(2131755618, statistics2 != null ? (int) statistics2.getPlayCount() : 0, r9.LLJJJIL));
        02y4.LIZIZ(sbLIZ3);
        PlayListInfo playListInfo4 = r9.LL.playlist_info;
        if (playListInfo4 == null || (mixId = playListInfo4.getMixId()) == null) {
            strLIZ = null;
        } else {
            0luv r02 = 0luv.LIZ;
            strLIZ = 0luv.LIZ(mixId);
        }
        boolean z = !0lmV.LIZ() ? h6().LLJJJJJIL : ((PlaylistConsumptionViewModel) this.LLJJIJIIJIL.getValue()).LLJJL;
        if (!(strLIZ == null || strLIZ.length() == 0) && Intrinsics.LJI(strLIZ, r9.LL.getAid()) && z) {
            String string4 = 07So.LJ().getString(2131843718);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382580)).setText("");
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382580), 8);
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382581), 4);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382581)).setText(string4);
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382581), new 0lze(this, string4));
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382581)).setText("");
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382581).setTuxFont(61);
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382581), 4);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382580)).setText("");
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382580), 8);
        }
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382578);
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382582);
        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382581);
        View viewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382580);
        boolean z2 = (viewFindViewById3 != null && viewFindViewById3.getVisibility() == 0) || (viewFindViewById4 != null && viewFindViewById4.getVisibility() == 0) || ((viewFindViewById5 != null && viewFindViewById5.getVisibility() == 0) || (viewFindViewById6 != null && viewFindViewById6.getVisibility() == 0));
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, viewFindViewById);
        }
        i6((tuxTextViewFindViewById == null || tuxTextViewFindViewById.getVisibility() != 0) ? 0 : 4, viewFindViewById);
        if (viewFindViewById2 != null && viewFindViewById2.getVisibility() == 0 && viewFindViewById != null && viewFindViewById.getVisibility() == 0) {
            i = 4;
        }
        i6(i, viewFindViewById2);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        LJJIII();
        if (0lmV.LIZ()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), 0lub.LL, (06D5) null, new 0ltw(this), 6);
            00fM.L7(new 0ltu(this), ((RecyclerView.ViewHolder) this).itemView);
        } else {
            06Kz.LJIIIZ(this, h6(), 0lua.LL, (06D5) null, new 0ltv(this), 6);
            00fM.L7(new 0luc(this), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        02y9.LJII();
        if (0lv7.LIZ()) {
            0ZQs.LIZ("playlist_launch_performance", "playlist_dialog_ready", (Map) null);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
