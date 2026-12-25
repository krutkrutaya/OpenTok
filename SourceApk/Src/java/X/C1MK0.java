package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;

/* renamed from: X.1MK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class C1MK0 extends FrameLayout {
    public C1MK0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public void LIZ(AwS409S0200000_37_I1 awS409S0200000_37_I1) {
    }

    public void LIZIZ(AwS409S0200000_37_I1 awS409S0200000_37_I1) {
    }

    public abstract void LIZLLL(Comment comment, Aweme aweme, RecyclerView.ViewHolder viewHolder, String str, String str2, Integer num, Long l);

    public abstract void LJ(String str, String str2, String str3);

    public abstract void LJFF(AwS438S0200000_37_I1 awS438S0200000_37_I1);
}
