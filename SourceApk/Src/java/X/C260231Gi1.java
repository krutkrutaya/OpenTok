package X;

import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.component.alttext.AltTextViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260231Gi1 extends AbstractC354101aj<String, C260251Gi3> {
    public final AltTextViewModel LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final List<SingleImageData> LLJJIJIL;
    public final List<String> LLJJJ;

    public C260231Gi1(AltTextViewModel altTextViewModel, Context context) {
        super(new C00J0<String>() { // from class: X.1Gi5
            @Override // X.C00J0
            public final boolean LIZ(String str, String str2) {
                return Intrinsics.LJI(str, str2);
            }

            @Override // X.C00J0
            public final boolean LIZIZ(String str, String str2) {
                return Intrinsics.LJI(str, str2);
            }
        });
        this.LLJJIJI = altTextViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
    }

    @Override // X.AbstractC354101aj, X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJJ).size();
    }

    @Override // X.C00I3
    public final long getItemId(int i) {
        return i;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C260251Gi3 c260251Gi3 = (C260251Gi3) viewHolder;
        SingleImageData singleImageData = (SingleImageData) ListProtector.get(this.LLJJIJIL, i);
        String str = (String) ListProtector.get(this.LLJJJ, i);
        c260251Gi3.getClass();
        0961 r3 = 09SS.LJI(new C751302xh(singleImageData.getSrcImageInfo().getPath()));
        r3.LJJIL(c260251Gi3.LLJJIJI);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(100));
        r3.LJIIIIZZ = iLIZJ;
        r3.LJIIIZ = iLIZJ2;
        r3.LJJIFFI(c260251Gi3.LLJJIJIIJIL);
        r3.LJJ = C0DFR.CENTER_CROP;
        C128000fM.c3(r3);
        c260251Gi3.LLJJIJIL.removeTextChangedListener(c260251Gi3.LLJJJIL);
        0311 r0 = c260251Gi3.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        r0.setText(str);
        c260251Gi3.LLJJIJIL.addTextChangedListener(c260251Gi3.LLJJJIL);
        032U r4 = c260251Gi3.LLJJJ;
        Editable editableLLLLII = 03Ir.LLLLII(c260251Gi3.LLJJIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn83ImYMTDPTsmamgDkfPXLMYnNSBr0VbDeBtHp/k76TJeQn3ZsH6eeMwXho3IwM98qIBTcoIEUfh8F9Vi8NpO9/bEMfjC+2pgBJLcPiF7FikBrQXnDUmu47PNTGv7wuoHk47tBTBWsfWpH/H23VUUoFnszBGQBsnNg==", (String[]) null));
        r4.LLJLLIL = editableLLLLII != null ? editableLLLLII.length() : 0;
        r4.LLJLLL = 300;
        r4.LIZ();
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C260251Gi3 c260251Gi3 = new C260251Gi3(C128000fM.xe(2131562879, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL);
        try {
            View view = c260251Gi3.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c260251Gi3.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c260251Gi3.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Gi3" : C260251Gi3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c260251Gi3.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c260251Gi3.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Gi3" : C260251Gi3.class.getName();
        return c260251Gi3;
    }
}
