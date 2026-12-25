package X;

import android.text.style.ForegroundColorSpan;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGI implements 0Gep {
    public final /* synthetic */ C1BGF LIZ;

    public C1BGI(C1BGF c1bgf) {
        this.LIZ = c1bgf;
    }

    public final List<HighlightInfo> LIZ() {
        Challenge challenge = this.LIZ.LLJJJJLIIL;
        if (challenge != null) {
            return challenge.getHighlightInfoList();
        }
        return null;
    }

    public final List<Object> LIZIZ(String str, String str2, Position position) {
        if ("search_cha_name".equals(str2)) {
            return new ArrayList<Object>(this) { // from class: X.1BGJ
                {
                    add(new 0BD5(42, true));
                    add(new ForegroundColorSpan(04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this.LIZ).itemView.getContext()).intValue()));
                }
            };
        }
        return null;
    }
}
