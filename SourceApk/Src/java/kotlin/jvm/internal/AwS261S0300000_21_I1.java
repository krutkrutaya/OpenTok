package kotlin.jvm.internal;

import X.00fM;
import X.05hh;
import X.0O9c;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zD;
import X.C030D;
import X.C032S;
import X.C03SI;
import X.C101610lvw;
import X.C125210msu;
import X.C126720mvL;
import X.InterfaceC100300ltp;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.assem.NoPaymentSeriesPanelSquareAssem;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment;
import com.ss.android.ugc.aweme.mix.mixdetail.MixFeedManagerAssem;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS261S0300000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS261S0300000_21_I1(C032S c032s, 05hh r4, MixFeedManagerAssem mixFeedManagerAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = mixFeedManagerAssem;
        this.l1 = r4;
        this.l2 = c032s;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS261S0300000_21_I1(Context context, Context context2, EditPlayListNameFragment editPlayListNameFragment, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = editPlayListNameFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS261S0300000_21_I1(View view, OriginMusicListViewModel originMusicListViewModel, User user, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = originMusicListViewModel;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS261S0300000_21_I1(PollCell pollCell, PollCell pollCell2, 0O9c r5, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = pollCell;
        this.l1 = pollCell2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS261S0300000_21_I1(NoPaymentSeriesPanelSquareAssem noPaymentSeriesPanelSquareAssem, TuxIconDrawable tuxIconDrawable, TuxIconDrawable tuxIconDrawable2, int i) {
        super(2);
        this.$t = i;
        this.l0 = noPaymentSeriesPanelSquareAssem;
        this.l1 = tuxIconDrawable;
        this.l2 = tuxIconDrawable2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS261S0300000_21_I1(MixVideosViewModel mixVideosViewModel, InterfaceC100300ltp interfaceC100300ltp, PlaylistPagerAppDiff playlistPagerAppDiff, int i) {
        super(2);
        this.$t = i;
        this.l0 = mixVideosViewModel;
        this.l1 = interfaceC100300ltp;
        this.l2 = playlistPagerAppDiff;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS261S0300000_21_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            r4 = r7
            X.009b r4 = (X.009b) r4
            java.lang.Number r8 = (java.lang.Number) r8
            int r0 = r8.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r1 = r6.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131821945(0x7f110579, float:1.9276648E38)
            java.lang.String r5 = r1.getString(r0)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment r0 = (com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r6.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment r2 = (com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment) r2
            java.lang.Object r1 = r6.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L54
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5e
        L54:
            kotlin.jvm.internal.AwS393S0200000_21_I1 r6 = new kotlin.jvm.internal.AwS393S0200000_21_I1
            r0 = 26
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5e:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS261S0300000_21_I1.invoke$0(kotlin.jvm.internal.AwS261S0300000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS261S0300000_21_I1 awS261S0300000_21_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        if (list != null) {
            MixFeedManagerAssem mixFeedManagerAssem = (MixFeedManagerAssem) awS261S0300000_21_I1.l0;
            05hh r7 = (05hh) awS261S0300000_21_I1.l1;
            C032S c032s = (C032S) awS261S0300000_21_I1.l2;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj3 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                arrayList.add(new C101610lvw((Aweme) obj3, Integer.valueOf(i2)));
                i = i2;
            }
            List listLLIIL = C03SI.LLIIL(arrayList);
            if (list.isEmpty()) {
                mixFeedManagerAssem.Ys(r7);
            } else {
                00fM.LLLZI(r7, 8);
            }
            c032s.getState().LJIILL(listLLIIL, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS261S0300000_21_I1 awS261S0300000_21_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        if (list == null || list.isEmpty()) {
            C125210msu.LIZ((View) awS261S0300000_21_I1.l0);
        } else {
            C125210msu.LIZJ((View) awS261S0300000_21_I1.l0);
            if (((OriginMusicListViewModel) awS261S0300000_21_I1.l1).LLJJJJ) {
                C126720mvL.LIZLLL(((User) awS261S0300000_21_I1.l2).getSecUid());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS261S0300000_21_I1 awS261S0300000_21_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((NoPaymentSeriesPanelSquareAssem) awS261S0300000_21_I1.l0).bt().setLoading(false);
        if (zBooleanValue) {
            ((NoPaymentSeriesPanelSquareAssem) awS261S0300000_21_I1.l0).bt().setButtonStartIconDrawable((TuxIconDrawable) awS261S0300000_21_I1.l1);
            ((NoPaymentSeriesPanelSquareAssem) awS261S0300000_21_I1.l0).bt().setText(2131851386);
        } else {
            ((NoPaymentSeriesPanelSquareAssem) awS261S0300000_21_I1.l0).bt().setButtonStartIconDrawable((TuxIconDrawable) awS261S0300000_21_I1.l2);
            ((NoPaymentSeriesPanelSquareAssem) awS261S0300000_21_I1.l0).bt().setText(2131851388);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS261S0300000_21_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131830082(0x7f112542, float:1.9293151E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell r0 = (com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l1
            X.0O9c r0 = (X.0O9c) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell r3 = (com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell) r3
            java.lang.Object r2 = r9.l1
            X.0O9c r2 = (X.0O9c) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS233S0300000_21_I1 r7 = new kotlin.jvm.internal.AwS233S0300000_21_I1
            r0 = 16
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJII(r3, r4, r5, r6, r7, r8)
            r0 = 2131830081(0x7f112541, float:1.929315E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L9a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto La2
        L9a:
            X.0O9g r7 = new X.0O9g
            r7.<init>(r1)
            r5.LJIIZILJ(r7)
        La2:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS261S0300000_21_I1.invoke$4(kotlin.jvm.internal.AwS261S0300000_21_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS261S0300000_21_I1 awS261S0300000_21_I1, Object obj, Object obj2) {
        Object objM10unboximpl = ((C030D) obj).m10unboximpl();
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) awS261S0300000_21_I1.l0;
        mixVideosViewModel.setState(new AwS101S0400000_21_I1(mixVideosViewModel, (MixVideosViewModel) awS261S0300000_21_I1.l1, (InterfaceC100300ltp) obj2, (Function0<Boolean>) objM10unboximpl, awS261S0300000_21_I1.l2, (PlaylistPagerAppDiff) 15));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
