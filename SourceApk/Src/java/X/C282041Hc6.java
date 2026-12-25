package X;

import Y.ACListenerS94S0200000_35_I1;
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

/* renamed from: X.1Hc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282041Hc6 extends C00I3<C282051Hc7> {
    public final Function1<MusicModel, Unit> LL;
    public final Function1<MusicModel, Unit> LLJJIJI;
    public final List<MusicModel> LLJJIJIIJIL = new ArrayList();
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;

    public C282041Hc6(AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12) {
        this.LL = awS556S0100000_35_I1;
        this.LLJJIJI = awS556S0100000_35_I12;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int iIntValue;
        Integer numLIZJ;
        C282051Hc7 c282051Hc7 = (C282051Hc7) viewHolder;
        MusicModel musicModel = (MusicModel) ListProtector.get(this.LLJJIJIIJIL, i);
        c282051Hc7.getClass();
        String musicId = musicModel.getMusicId();
        String strK4 = "";
        if (musicId == null) {
            musicId = "";
        }
        boolean zLJI = Intrinsics.LJI(musicId, c282051Hc7.LLJJJJ.LLJJIJIL);
        boolean zLJI2 = Intrinsics.LJI(musicId, c282051Hc7.LLJJJJ.LLJJJ);
        boolean zLJI3 = Intrinsics.LJI(musicId, c282051Hc7.LLJJJJ.LLJJJIL);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100606, c282051Hc7.itemView.getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -65281;
        if (zLJI) {
            iIntValue = iIntValue2;
        } else {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, c282051Hc7.itemView.getContext());
            iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : -1;
        }
        View view = c282051Hc7.itemView;
        view.setBackgroundColor((!zLJI || (numLIZJ = 04Ct.LIZJ(2131100603, view.getContext())) == null) ? 0 : numLIZJ.intValue());
        TuxTextView tuxTextView = c282051Hc7.LLJJIJI;
        String name = musicModel.getName();
        if (name == null) {
            name = "";
        }
        tuxTextView.setText(name);
        c282051Hc7.LLJJIJI.setTextColor(iIntValue);
        TuxTextView tuxTextView2 = c282051Hc7.LLJJIJIIJIL;
        String singer = musicModel.getSinger();
        if (singer == null) {
            singer = "";
        }
        String quantityString = musicModel.getUserCount() > 0 ? c282051Hc7.itemView.getResources().getQuantityString(2131755512, musicModel.getUserCount(), 08y3.LIZ(musicModel.getUserCount())) : "";
        int duration = musicModel.getDuration();
        if (duration > 0) {
            int i2 = duration / 1000;
            strK4 = C128000fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2 / 60), Integer.valueOf(i2 % 60)}, 2));
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{singer, quantityString, strK4});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        tuxTextView2.setText(03SI.LJJLIIIJLJLI(arrayList, " · ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        C128000fM.LLLLLLL(c282051Hc7.LLJJJ, zLJI3 ? 0 : 8);
        c282051Hc7.LLJJJ.setTintColor(iIntValue2);
        C128000fM.LLIIIZ(c282051Hc7.LLJJJIL, zLJI2 ? 0 : 8);
        C128000fM.LLLLLLL(c282051Hc7.LLJJIJIL, zLJI2 ? 8 : 0);
        c282051Hc7.LLJJIJIL.setIconRes(musicModel.getCollectionType() == MusicModel.CollectionType.COLLECTED ? 2130772767 : 2130772762);
        c282051Hc7.LLJJIJIL.setTintColorRes(2131100663);
        c282051Hc7.LL.setImageDrawable((Drawable) null);
        String picSmall = musicModel.getPicSmall();
        if (((picSmall != null && (!c0.LJJJJJ(picSmall))) || (((picSmall = musicModel.getPicPremium()) != null && (!c0.LJJJJJ(picSmall))) || ((picSmall = musicModel.getPicBig()) != null && (!c0.LJJJJJ(picSmall))))) && !c0.LJJJJJ(picSmall)) {
            0961 r1 = 09SS.LJIIIIZZ(picSmall);
            r1.LJJ = C0DFR.CENTER_CROP;
            r1.LJJIFFI(c282051Hc7.LL);
            C128000fM.c3(r1);
        }
        C128000fM.L7(new ACListenerS94S0200000_35_I1(c282051Hc7.LLJJJJ, musicModel, 61), c282051Hc7.itemView);
        C128000fM.j9(c282051Hc7.LLJJIJIL, new ACListenerS94S0200000_35_I1(c282051Hc7.LLJJJJ, musicModel, 62));
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C282051Hc7 c282051Hc7 = new C282051Hc7(this, C128000fM.xe(2131566263, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c282051Hc7.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c282051Hc7.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c282051Hc7.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Hc7" : C282051Hc7.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c282051Hc7.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c282051Hc7.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Hc7" : C282051Hc7.class.getName();
        return c282051Hc7;
    }
}
