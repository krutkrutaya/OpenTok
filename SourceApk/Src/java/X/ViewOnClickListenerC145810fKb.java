package X;

import android.view.View;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Map;

/* renamed from: X.0fKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC145810fKb implements View.OnClickListener {
    public final /* synthetic */ ContentCellNewBaseUIComponent<T> LL;

    public ViewOnClickListenerC145810fKb(ContentCellNewBaseUIComponent<T> contentCellNewBaseUIComponent) {
        this.LL = contentCellNewBaseUIComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IMenuAbility iMenuAbilityFu;
        ContentCellProtocol contentCellProtocolAu = this.LL.au();
        if (contentCellProtocolAu == null || !contentCellProtocolAu.LJIIJJI(view)) {
            this.LL.ct();
        }
        ContentCellProtocol contentCellProtocolAu2 = this.LL.au();
        if (contentCellProtocolAu2 != null) {
            contentCellProtocolAu2.LJLLLLLL((Map) null);
        }
        this.LL.Ys();
        ContentCellNewBaseUIComponent<T> contentCellNewBaseUIComponent = this.LL;
        contentCellNewBaseUIComponent.gu();
        contentCellNewBaseUIComponent.lu();
        contentCellNewBaseUIComponent.au();
        String str = ((03e4) contentCellNewBaseUIComponent).assemTagInternal;
        if (str == null || (iMenuAbilityFu = contentCellNewBaseUIComponent.fu()) == null) {
            return;
        }
        iMenuAbilityFu.P81(str);
    }
}
