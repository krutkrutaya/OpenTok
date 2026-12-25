package com.ss.android.ugc.aweme.music.assem.list.cell.compose;

import X.02AA;
import X.02y4;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.063X;
import X.063x;
import X.063z;
import X.06Hu;
import X.09h4;
import X.0ekS;
import X.0t9b;
import X.0t9d;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C07QX;
import X.C0n0G;
import X.C124940msT;
import X.C125110msk;
import X.C126110muM;
import X.C126710mvK;
import X.C4437083l;
import X.InterfaceC002102zm;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.vm.MusicHighlightBackgroundViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellCompose extends PowerCell<C126710mvK> {
    public static final C124940msT LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public ComposeView LLJJJJ;
    public final 02AA LLJJJJJIL;
    public C126710mvK LLJJJJLIIL;
    public C126110muM LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellCompose.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt, new C002802zt(MusicCellCompose.class, "playViewModel", "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0), new C002802zt(MusicCellCompose.class, "highlightBackgroundViewModel", "getHighlightBackgroundViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;", 0), new C002802zt(MusicCellCompose.class, "featuredVideosIconViewModel", "getFeaturedVideosIconViewModel()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;", 0), new C002802zt(MusicCellCompose.class, "collectIconViewModel", "getCollectIconViewModel()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;", 0), new C002802zt(MusicCellCompose.class, "musicCellAdd2DspViewModelCompose", "getMusicCellAdd2DspViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;", 0)};
        LLJJLIIIJLLLLLLLZ = new C124940msT();
    }

    public MusicCellCompose() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        AssemVMLazy assemVMLazy4;
        AssemVMLazy assemVMLazy5;
        AssemVMLazy assemVMLazy6;
        05L2 r1 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        057b r13 = new 057b(c0278039jLIZ);
        0575 r18 = new 0575();
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 446), r13, AFwS150S0000000_21_I1.get$arr$(163), new AwS511S0100000_21_I1((06Hu) this, 433), new AwS511S0100000_21_I1((06Hu) this, 469), 057t.LIZ(this), r18, new AwS511S0100000_21_I1((06Hu) this, 418), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 455));
        } else if (r1 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 401);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(c0278039jLIZ, 444);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r1, awS511S0100000_21_I1, 6));
            assemVMLazy = new AssemVMLazy(awS511S0100000_21_I12, r13, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 37), new AObjectS159S0100000_21_I1(c02zHLIZJ, 58), function0LIZ, r18, new AObjectS159S0100000_21_I1(c02zHLIZJ, 31), new AObjectS159S0100000_21_I1(c02zHLIZJ, 49), new AObjectS159S0100000_21_I1(c02zHLIZJ, 30));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 430), r13, AFwS150S0000000_21_I1.get$arr$(171), new AwS511S0100000_21_I1((06Hu) this, 436), new AwS511S0100000_21_I1((06Hu) this, 439), 057t.LIZ(this), r18, new AwS511S0100000_21_I1((06Hu) this, 443), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 449));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 451), r13, AFwS150S0000000_21_I1.get$arr$(174), new AwS511S0100000_21_I1((06Hu) this, 457), new AwS511S0100000_21_I1((06Hu) this, 460), new AwS511S0100000_21_I1((06Hu) this, 464), r18, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 468));
        }
        this.LL = assemVMLazy;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        057b r132 = new 057b(c0278039jLIZ2);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ2, 372), r132, AFwS150S0000000_21_I1.get$arr$(162), new AwS511S0100000_21_I1((06Hu) this, 381), new AwS511S0100000_21_I1((06Hu) this, 390), 057t.LIZ(this), r182, new AwS511S0100000_21_I1((06Hu) this, 393), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 399));
        } else if (r1 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I13 = new AwS511S0100000_21_I1((06Hu) this, 405);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I14 = new AwS511S0100000_21_I1(c0278039jLIZ2, 409);
            C02zH c02zHLIZJ2 = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r1, awS511S0100000_21_I13, 7));
            assemVMLazy2 = new AssemVMLazy(awS511S0100000_21_I14, r132, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ2, 32), new AObjectS159S0100000_21_I1(c02zHLIZJ2, 33), function0LIZ2, r182, new AObjectS159S0100000_21_I1(c02zHLIZJ2, 34), new AObjectS159S0100000_21_I1(c02zHLIZJ2, 35), new AObjectS159S0100000_21_I1(c02zHLIZJ2, 39));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ2, 440), r132, AFwS150S0000000_21_I1.get$arr$(172), new AwS511S0100000_21_I1((06Hu) this, 447), new AwS511S0100000_21_I1((06Hu) this, 450), 057t.LIZ(this), r182, new AwS511S0100000_21_I1((06Hu) this, 452), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 454));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ2, 458), r132, AFwS150S0000000_21_I1.get$arr$(176), new AwS511S0100000_21_I1((06Hu) this, 465), new AwS511S0100000_21_I1((06Hu) this, 373), new AwS511S0100000_21_I1((06Hu) this, 376), r182, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 382));
        }
        this.LLJJIJI = assemVMLazy2;
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(MusicHighlightBackgroundViewModel.class);
        057b r133 = new 057b(c0278039jLIZ3);
        0575 r183 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ3, 386), r133, AFwS150S0000000_21_I1.get$arr$(165), new AwS511S0100000_21_I1((06Hu) this, 394), new AwS511S0100000_21_I1((06Hu) this, 400), 057t.LIZ(this), r183, new AwS511S0100000_21_I1((06Hu) this, 406), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 410));
        } else if (r1 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I15 = new AwS511S0100000_21_I1((06Hu) this, 414);
            Function0 function0LIZ3 = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I16 = new AwS511S0100000_21_I1(c0278039jLIZ3, 423);
            C02zH c02zHLIZJ3 = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r1, awS511S0100000_21_I15, 8));
            assemVMLazy3 = new AssemVMLazy(awS511S0100000_21_I16, r133, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ3, 36), new AObjectS159S0100000_21_I1(c02zHLIZJ3, 38), function0LIZ3, r183, new AObjectS159S0100000_21_I1(c02zHLIZJ3, 40), new AObjectS159S0100000_21_I1(c02zHLIZJ3, 42), new AObjectS159S0100000_21_I1(c02zHLIZJ3, 44));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ3, 448), r133, AFwS150S0000000_21_I1.get$arr$(173), new AwS511S0100000_21_I1((06Hu) this, 453), new AwS511S0100000_21_I1((06Hu) this, 459), 057t.LIZ(this), r183, new AwS511S0100000_21_I1((06Hu) this, 461), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 466));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r1);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ3, 470), r133, AFwS150S0000000_21_I1.get$arr$(160), new AwS511S0100000_21_I1((06Hu) this, 377), new AwS511S0100000_21_I1((06Hu) this, 383), new AwS511S0100000_21_I1((06Hu) this, 387), r183, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 391));
        }
        this.LLJJIJIIJIL = assemVMLazy3;
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(MusicCellFeaturedVideosIconViewModelCompose.class);
        057b r134 = new 057b(c0278039jLIZ4);
        0575 r184 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy4 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ4, 395), r134, AFwS150S0000000_21_I1.get$arr$(167), new AwS511S0100000_21_I1((06Hu) this, 411), new AwS511S0100000_21_I1((06Hu) this, 415), 057t.LIZ(this), r184, new AwS511S0100000_21_I1((06Hu) this, 419), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 424));
        } else if (r1 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I17 = new AwS511S0100000_21_I1((06Hu) this, 427);
            Function0 function0LIZ4 = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I18 = new AwS511S0100000_21_I1(c0278039jLIZ4, 431);
            C02zH c02zHLIZJ4 = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r1, awS511S0100000_21_I17, 9));
            assemVMLazy4 = new AssemVMLazy(awS511S0100000_21_I18, r134, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ4, 41), new AObjectS159S0100000_21_I1(c02zHLIZJ4, 43), function0LIZ4, r184, new AObjectS159S0100000_21_I1(c02zHLIZJ4, 45), new AObjectS159S0100000_21_I1(c02zHLIZJ4, 47), new AObjectS159S0100000_21_I1(c02zHLIZJ4, 50));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy4 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ4, 456), r134, AFwS150S0000000_21_I1.get$arr$(175), new AwS511S0100000_21_I1((06Hu) this, 462), new AwS511S0100000_21_I1((06Hu) this, 467), 057t.LIZ(this), r184, new AwS511S0100000_21_I1((06Hu) this, 471), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 374));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Don't support this VMScope: ");
                sbLIZ4.append(r1);
                sbLIZ4.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
            }
            assemVMLazy4 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ4, 378), r134, AFwS150S0000000_21_I1.get$arr$(164), new AwS511S0100000_21_I1((06Hu) this, 392), new AwS511S0100000_21_I1((06Hu) this, 396), new AwS511S0100000_21_I1((06Hu) this, 402), r184, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 407));
        }
        this.LLJJIJIL = assemVMLazy4;
        C0278039j c0278039jLIZ5 = C003402zz.LIZ(MusicCellCollectIconViewModelCompose.class);
        057b r135 = new 057b(c0278039jLIZ5);
        0575 r185 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy5 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ5, 412), r135, AFwS150S0000000_21_I1.get$arr$(169), new AwS511S0100000_21_I1((06Hu) this, 420), new AwS511S0100000_21_I1((06Hu) this, 425), 057t.LIZ(this), r185, new AwS511S0100000_21_I1((06Hu) this, 428), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 434));
        } else if (r1 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I19 = new AwS511S0100000_21_I1((06Hu) this, 437);
            Function0 function0LIZ5 = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I110 = new AwS511S0100000_21_I1(c0278039jLIZ5, 441);
            C02zH c02zHLIZJ5 = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r1, awS511S0100000_21_I19, 10));
            assemVMLazy5 = new AssemVMLazy(awS511S0100000_21_I110, r135, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ5, 46), new AObjectS159S0100000_21_I1(c02zHLIZJ5, 48), function0LIZ5, r185, new AObjectS159S0100000_21_I1(c02zHLIZJ5, 51), new AObjectS159S0100000_21_I1(c02zHLIZJ5, 53), new AObjectS159S0100000_21_I1(c02zHLIZJ5, 55));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy5 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ5, 463), r135, AFwS150S0000000_21_I1.get$arr$(177), new AwS511S0100000_21_I1((06Hu) this, 370), new AwS511S0100000_21_I1((06Hu) this, 375), 057t.LIZ(this), r185, new AwS511S0100000_21_I1((06Hu) this, 379), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 384));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Don't support this VMScope: ");
                sbLIZ5.append(r1);
                sbLIZ5.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ5));
            }
            assemVMLazy5 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ5, 388), r135, AFwS150S0000000_21_I1.get$arr$(166), new AwS511S0100000_21_I1((06Hu) this, 397), new AwS511S0100000_21_I1((06Hu) this, 403), new AwS511S0100000_21_I1((06Hu) this, 408), r185, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 416));
        }
        this.LLJJJ = assemVMLazy5;
        C0278039j c0278039jLIZ6 = C003402zz.LIZ(MusicCellAdd2DspViewModelCompose.class);
        057b r9 = new 057b(c0278039jLIZ6);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy6 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ6, HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST), r9, AFwS150S0000000_21_I1.get$arr$(170), new AwS511S0100000_21_I1((06Hu) this, 429), new AwS511S0100000_21_I1((06Hu) this, 432), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 435), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 438));
        } else if (r1 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I111 = new AwS511S0100000_21_I1((06Hu) this, 442);
            Function0 function0LIZ6 = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I112 = new AwS511S0100000_21_I1(c0278039jLIZ6, 445);
            C02zH c02zHLIZJ6 = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r1, awS511S0100000_21_I111, 11));
            assemVMLazy6 = new AssemVMLazy(awS511S0100000_21_I112, r9, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ6, 52), new AObjectS159S0100000_21_I1(c02zHLIZJ6, 54), function0LIZ6, r14, new AObjectS159S0100000_21_I1(c02zHLIZJ6, 56), new AObjectS159S0100000_21_I1(c02zHLIZJ6, 57), new AObjectS159S0100000_21_I1(c02zHLIZJ6, 59));
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy6 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ6, 371), r9, AFwS150S0000000_21_I1.get$arr$(161), new AwS511S0100000_21_I1((06Hu) this, 380), new AwS511S0100000_21_I1((06Hu) this, 385), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 389), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 398));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Don't support this VMScope: ");
                sbLIZ6.append(r1);
                sbLIZ6.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ6));
            }
            assemVMLazy6 = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ6, 404), r9, AFwS150S0000000_21_I1.get$arr$(168), new AwS511S0100000_21_I1((06Hu) this, 413), new AwS511S0100000_21_I1((06Hu) this, 417), new AwS511S0100000_21_I1((06Hu) this, 422), r14, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 426));
        }
        this.LLJJJIL = assemVMLazy6;
        this.LLJJJJJIL = new 02AA(true, -415644380, new C125110msk(this));
    }

    public static void j6(C126110muM c126110muM, C126710mvK c126710mvK, String str) {
        063X r3 = new 063X();
        String str2 = c126110muM.LIZJ ? "personal_homepage" : "others_homepage";
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("button_name", str, r2);
        String str3 = c126110muM.LIZ;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("to_user_id", str3, r2);
        r3.LIZJ(c126710mvK.getMusicItemModel().isHighlighted() ? 1 : 0, "highlight");
        C047M.LJIIZILJ("new_song_click", r3.LIZ);
    }

    public final OriginMusicListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJL;
        return assemVMLazy.LIZ();
    }

    public final MusicPlayViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJL;
        return (MusicPlayViewModel) assemVMLazy.LIZ();
    }

    public final void i6(Fragment fragment, AddSongContextData addSongContextData, List<TT2DSPSongInfo> list) {
        09h4.LIZIZ.LJJJJIZL(fragment, addSongContextData, DspSheetType.SELECT_DSP, list, (Function0) null, (Function0) null);
    }

    public final void onBindItemView(C07QX c07qx) {
        C126710mvK c126710mvK = (C126710mvK) c07qx;
        C126110muM c126110muM = g6().LLJJIJI;
        if (c126110muM == null) {
            c126110muM = new C126110muM(null, null, false, null, null, false, null, null, 2047);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJL;
        ((MusicCellFeaturedVideosIconViewModelCompose) assemVMLazy.LIZ()).LL.put(c126710mvK.getMusicModel().getMusicId(), C0n0G.LIZ(c126710mvK.getMusicModel().getPinnedVideoStatus()));
        MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose = (MusicCellCollectIconViewModelCompose) this.LLJJJ.LIZ();
        musicCellCollectIconViewModelCompose.LL.put(c126710mvK.getMusicModel().getMusicId(), Boolean.valueOf(c126710mvK.getMusicModel().getCollectionType() == MusicModel.CollectionType.COLLECTED));
        musicCellCollectIconViewModelCompose.LLJJIJI = c126110muM;
        ComposeView composeView = this.LLJJJJ;
        if (composeView != null) {
            0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 16886810, new AwS423S0200000_21_I1(this, c126710mvK, 38)));
        }
        super.onBindItemView(c126710mvK);
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C126710mvK c126710mvK = (C126710mvK) c07qx;
        ComposeView composeView = this.LLJJJJ;
        if (composeView != null) {
            0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1597053824, new AwS423S0200000_21_I1(this, c126710mvK, 37)));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (context == null) {
            return super.onCreateItemView(viewGroup);
        }
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        this.LLJJJJ = composeView;
        return composeView;
    }
}
