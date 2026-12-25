package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* renamed from: X.0Ow1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC53330Ow1 extends Serializable {
    0n3k getJumpToVideoParam(0n3k r1, Aweme aweme);

    0n3k getJumpToVideoParam(0n3k r1, Aweme aweme, int i);

    07Z8 getPresenter(int i, 02LM r2);

    07Z8 getPresenter(int i, 02LM r2, 04J8 r3);

    void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, 0n3k r5);

    boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder);

    0NCX onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r3);

    void onJumpToDetail(String str);

    boolean sendCustomRequest(07Z8 r1, int i);
}
