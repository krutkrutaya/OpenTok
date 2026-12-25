package Y;

import X.032S;
import X.0Pyf;
import X.C0vDP;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS279S0200000_25_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS279S0200000_25_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS279S0200000_25_I1 aCListenerS279S0200000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS279S0200000_25_I1);
        if (((SocialActionBarDataFetchAssem) aCListenerS279S0200000_25_I1.l0).ct().LLJJIJIIJIL.compareAndSet(false, true)) {
            String str = ((SessionInfo) aCListenerS279S0200000_25_I1.l1).isGroupChat() ? "group" : "private";
            0Pyf r1 = VibeService.LIZLLL();
            if (r1 != null) {
                r1.LJIILIIL(view, ((SessionInfo) aCListenerS279S0200000_25_I1.l1).getConversationId(), str);
            }
        }
    }

    public static final void onLayoutChange$1(ACListenerS279S0200000_25_I1 aCListenerS279S0200000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        List<String> list;
        View viewFindViewByPosition;
        view.removeOnLayoutChangeListener(aCListenerS279S0200000_25_I1);
        C0vDP c0vDP = (C0vDP) aCListenerS279S0200000_25_I1.l0;
        if (c0vDP.LJIIL || c0vDP.LJIILIIL || c0vDP.LJIILLIIL != null || (list = c0vDP.LJIILJJIL) == null) {
            return;
        }
        int size = list.size() - 1;
        RecyclerView.LayoutManager layoutManager = ((032S) aCListenerS279S0200000_25_I1.l1).getLayoutManager();
        if (layoutManager == null || (viewFindViewByPosition = layoutManager.findViewByPosition(size)) == null) {
            return;
        }
        Rect rect = new Rect();
        layoutManager.getDecoratedBoundsWithMargins(viewFindViewByPosition, rect);
        032S r2 = (032S) aCListenerS279S0200000_25_I1.l1;
        r2.scrollBy(0, rect.top - r2.getPaddingTop());
        ((C0vDP) aCListenerS279S0200000_25_I1.l0).LJIILIIL = true;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
