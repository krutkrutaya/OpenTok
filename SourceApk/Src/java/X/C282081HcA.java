package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS499S0200000_35_I1;

/* renamed from: X.1HcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282081HcA extends C00I3<C282091HcB> {
    public final Function1<MusicModel, Unit> LL;
    public final Function1<MusicModel, Unit> LLJJIJI;
    public final List<MusicModel> LLJJIJIIJIL = new ArrayList();
    public String LLJJIJIL;

    public C282081HcA(AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12) {
        this.LL = awS556S0100000_35_I1;
        this.LLJJIJI = awS556S0100000_35_I12;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strK4;
        C282091HcB c282091HcB = (C282091HcB) viewHolder;
        MusicModel musicModel = (MusicModel) ListProtector.get(this.LLJJIJIIJIL, i);
        c282091HcB.getClass();
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        boolean zLJI = Intrinsics.LJI(musicId, c282091HcB.LLJLIL.LLJJIJIL);
        TuxTextView tuxTextView = c282091HcB.LLJJJ;
        String name = musicModel.getName();
        if (name == null) {
            name = "";
        }
        tuxTextView.setText(name);
        TuxTextView tuxTextView2 = c282091HcB.LLJJJIL;
        String singer = musicModel.getSinger();
        if (singer == null) {
            singer = "";
        }
        tuxTextView2.setText(singer);
        C128000fM.LLLLLLL(c282091HcB.LLJJIJIL, musicModel.isPgc() ? 0 : 8);
        int duration = musicModel.getDuration();
        if (duration <= 0) {
            strK4 = "";
        } else {
            int i2 = duration / 1000;
            strK4 = C128000fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2 / 60), Integer.valueOf(i2 % 60)}, 2));
        }
        c282091HcB.LLJJJJ.setText(strK4);
        C128000fM.LLLLLZIL(c282091HcB.LLJJJJ, c0.LJJJJJ(strK4) ^ true ? 0 : 8);
        String quantityString = musicModel.getUserCount() > 0 ? c282091HcB.itemView.getResources().getQuantityString(2131756162, musicModel.getUserCount(), Integer.valueOf(musicModel.getUserCount())) : "";
        c282091HcB.LLJJJJLIIL.setText(quantityString);
        C128000fM.LLLLLZIL(c282091HcB.LLJJJJLIIL, c0.LJJJJJ(quantityString) ^ true ? 0 : 8);
        C128000fM.LLLLLZIL(c282091HcB.LLJJJJJIL, ((c0.LJJJJJ(strK4) ^ true) && (c0.LJJJJJ(quantityString) ^ true)) ? 0 : 8);
        C128000fM.LLLLLZIL(c282091HcB.LLJJLIIIJLLLLLLLZ, 8);
        C128000fM.LLLLLZIL(c282091HcB.LLJJL, 8);
        C128000fM.LLIIIZ(c282091HcB.LLJJIJIIJIL, zLJI ? 0 : 8);
        C128000fM.LLLLLLL(c282091HcB.LLJJIJI, zLJI ? 8 : 0);
        c282091HcB.LL.setImageDrawable((Drawable) null);
        String picSmall = musicModel.getPicSmall();
        if (((picSmall != null && (!c0.LJJJJJ(picSmall))) || (((picSmall = musicModel.getPicPremium()) != null && (!c0.LJJJJJ(picSmall))) || ((picSmall = musicModel.getPicBig()) != null && (!c0.LJJJJJ(picSmall))))) && !c0.LJJJJJ(picSmall)) {
            0961 r1 = 09SS.LJIIIIZZ(picSmall);
            r1.LJJ = C0DFR.CENTER_CROP;
            r1.LJJIFFI(c282091HcB.LL);
            C128000fM.c3(r1);
        }
        C128000fM.L7(new AbS499S0200000_35_I1(c282091HcB.LLJLIL, musicModel, 4), c282091HcB.itemView);
        C128000fM.L7(new AbS499S0200000_35_I1(c282091HcB.LLJLIL, musicModel, 5), c282091HcB.LLJL);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C282091HcB c282091HcB = new C282091HcB(this, C128000fM.xe(2131566265, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c282091HcB.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c282091HcB.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c282091HcB.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HcB" : C282091HcB.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c282091HcB.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c282091HcB.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HcB" : C282091HcB.class.getName();
        return c282091HcB;
    }
}
