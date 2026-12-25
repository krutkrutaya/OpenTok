package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Answer;
import java.util.HashSet;

/* renamed from: X.1L3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L3K extends RecyclerView.ViewHolder {
    public final ViewGroup LL;
    public final C0043030i LLJJIJI;
    public final /* synthetic */ C1L3I LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L3K(C1L3I c1l3i, View view) {
        super(view);
        this.LLJJIJIIJIL = c1l3i;
        this.LL = (ViewGroup) view.findViewById(2131370276);
        this.LLJJIJI = (C0043030i) view.findViewById(2131398921);
    }

    public final boolean g6(long j, String str) {
        HashSet<String> hashSet;
        Answer answer = this.LLJJIJIIJIL.LLJJIJIL.get(Long.valueOf(j));
        return (answer == null || (hashSet = answer.answers) == null || !hashSet.contains(str)) ? false : true;
    }

    public final void h6(long j, String str) {
        Answer answer = this.LLJJIJIIJIL.LLJJIJIL.get(Long.valueOf(j));
        if (answer != null) {
            HashSet<String> hashSet = answer.answers;
            if (hashSet != null) {
                hashSet.clear();
            }
        } else {
            answer = new Answer(j, new HashSet());
        }
        answer.answers.add(str);
        this.LLJJIJIIJIL.LLJJIJIL.put(Long.valueOf(j), answer);
        C1L3N c1l3n = this.LLJJIJIIJIL.LLJJJ;
        if (c1l3n != null) {
            c1l3n.xV();
        }
    }
}
