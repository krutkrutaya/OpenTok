package com.ss.android.ugc.aweme.commentv2.title;

import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.0AEL;
import X.0C1v;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C4536087g;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.musicinfo.MusicInfoViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TitlePanelMusicInfoAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public final C02zH LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(TitlePanelMusicInfoAssem.class, "musicInfoViewModel", "getMusicInfoViewModel()Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/musicinfo/MusicInfoViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TitlePanelMusicInfoAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicInfoViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LL = assemVMLazy;
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 33));
    }

    public final CommentContextSource Ts() {
        return (CommentContextSource) this.LLJJJ.getValue();
    }

    public final int contentLayoutId() {
        return 2131559193;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelMusicInfoAssem.onViewCreated(android.view.View):void");
    }
}
