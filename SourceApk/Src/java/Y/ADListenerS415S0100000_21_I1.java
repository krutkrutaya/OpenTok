package Y;

import X.02y8;
import X.063X;
import X.063x;
import X.063z;
import X.C03KJ;
import X.C047M;
import X.C113950mak;
import X.C115680mdX;
import X.C91730lg0;
import X.C95760lmV;
import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.music.v2.assem.MusicFavoriteButtonAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.singleepisode.fragment.SeriesPurchaseOptionFragment;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ADListenerS415S0100000_21_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS415S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        User author;
        MixVideosDialog mixVideosDialog = (MixVideosDialog) aDListenerS415S0100000_21_I1.l0;
        Aweme aweme = mixVideosDialog.LLJJL;
        String str = mixVideosDialog.LLJJLIIIJLLLLLLLZ;
        String str2 = mixVideosDialog.LLJLIL;
        String str3 = mixVideosDialog.LLJLLL;
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str2, r3);
        r4.LJI("playlist_id", str, r3);
        r4.LJI("author_id", (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), r3);
        r4.LJI("group_id", aweme != null ? aweme.getGroupId() : null, r3);
        r4.LJI("playlist_session_id", str3, r3);
        C047M.LJIIZILJ("leave_playlist", r4.LIZ);
        if (C95760lmV.LIZ()) {
            return;
        }
        ((MixVideosDialog) aDListenerS415S0100000_21_I1.l0).RY();
    }

    public static final void onDismiss$1(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        ((MusicFavoriteButtonAssem) aDListenerS415S0100000_21_I1.l0).LLJL = false;
    }

    public static final void onDismiss$2(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        ((PaidContentVideoPanel) aDListenerS415S0100000_21_I1.l0).p3 = null;
    }

    public static final void onDismiss$3(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        TuxSheet tuxSheet;
        TuxSheet parentFragment = ((SeriesPurchaseOptionFragment) aDListenerS415S0100000_21_I1.l0).getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (tuxSheet = parentFragment) == null) {
            return;
        }
        tuxSheet.ZY();
    }

    public static final void onDismiss$4(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) aDListenerS415S0100000_21_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$5(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS415S0100000_21_I1.l0).invoke();
    }

    public static final void onDismiss$6(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
    }

    public static final void onDismiss$7(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        ((C91730lg0) aDListenerS415S0100000_21_I1.l0).LL.setCurrentState(Lifecycle.State.DESTROYED);
    }

    public static final void onDismiss$8(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        Set<String> set = C115680mdX.LIZJ;
        if (set.isEmpty()) {
            C115680mdX c115680mdX = C115680mdX.LIZ;
            Map mapLJ = 02y8.LJ(new Pair("action", "cancel"));
            c115680mdX.getClass();
            C115680mdX.LIZJ("fundraiser_amplification_sheet_click", mapLJ);
        }
        if (!set.contains("post") && !set.contains("story")) {
            ComplianceServiceProvider.LJIILLIIL().LIZLLL();
        }
        ((C03KJ) aDListenerS415S0100000_21_I1.l0).element = null;
    }

    public static final void onDismiss$9(ADListenerS415S0100000_21_I1 aDListenerS415S0100000_21_I1, DialogInterface dialogInterface) {
        ((C113950mak) aDListenerS415S0100000_21_I1.l0).LIZIZ = false;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
        }
    }
}
