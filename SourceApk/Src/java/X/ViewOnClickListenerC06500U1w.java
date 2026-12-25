package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0U1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC06500U1w implements View.OnClickListener {
    public final /* synthetic */ StoryOnThisDayInboxCell LL;

    public ViewOnClickListenerC06500U1w(StoryOnThisDayInboxCell storyOnThisDayInboxCell) {
        this.LL = storyOnThisDayInboxCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List list;
        StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LL;
        storyOnThisDayInboxCell.getClass();
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(((RecyclerView.ViewHolder) storyOnThisDayInboxCell).itemView.getContext(), "on_this_day_inbox_skylight", true)) {
            return;
        }
        if (!storyOnThisDayInboxCell.LLJJJJJIL) {
            storyOnThisDayInboxCell.i6();
            return;
        }
        0LAB item = storyOnThisDayInboxCell.getItem();
        if (item == null || (list = item.LLJJJIL) == null) {
            storyOnThisDayInboxCell.i6();
        } else {
            if (storyOnThisDayInboxCell.LLJJJJ) {
                return;
            }
            storyOnThisDayInboxCell.LLJJJJ = true;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0azU(storyOnThisDayInboxCell, list, (03z4) null), 3);
        }
    }
}
