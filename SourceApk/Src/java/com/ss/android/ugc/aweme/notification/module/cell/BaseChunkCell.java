package com.ss.android.ugc.aweme.notification.module.cell;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.C1MMF;
import X.C1NH5;
import X.C201981MMh;
import Y.AObserverS203S0100000_37_I1;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.notification.module.NotificationChunkVM;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class BaseChunkCell<T extends C1MMF> extends PowerCell<T> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final C1NH5 LL = new C1NH5(this, 3);
    public int LLJJIJI = -1;
    public final AObserverS203S0100000_37_I1 LLJJIJIIJIL = new AObserverS203S0100000_37_I1(this, 30);

    static {
        02zt r4 = new 02zt(BaseChunkCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/notification/module/NotificationChunk$CellControl;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    /* renamed from: g6 */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        this.LLJJIJI = t.LL;
    }

    public void h6() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPositionChanged:[");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ");
        T item = getItem();
        sbLIZ.append(item != null ? Integer.valueOf(item.LL) : null);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public void onViewAttachedToWindow() {
        NotificationChunkVM notificationChunkVM;
        LiveData liveData;
        super.onViewAttachedToWindow();
        C201981MMh c201981MMh = (C201981MMh) this.LL.getValue(this, LLJJIJIL[0]);
        if (c201981MMh == null || (notificationChunkVM = c201981MMh.LLJJIJI) == null || (liveData = (LiveData) notificationChunkVM.LLJLILLLLZIIL.getValue()) == null) {
            return;
        }
        liveData.observe(this, this.LLJJIJIIJIL);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public void onViewDetachedFromWindow() {
        NotificationChunkVM notificationChunkVM;
        LiveData liveData;
        super.onViewDetachedFromWindow();
        C201981MMh c201981MMh = (C201981MMh) this.LL.getValue(this, LLJJIJIL[0]);
        if (c201981MMh == null || (notificationChunkVM = c201981MMh.LLJJIJI) == null || (liveData = (LiveData) notificationChunkVM.LLJLILLLLZIIL.getValue()) == null) {
            return;
        }
        liveData.removeObserver(this.LLJJIJIIJIL);
    }
}
