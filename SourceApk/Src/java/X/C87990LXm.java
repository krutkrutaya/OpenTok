package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.OfflineVideosVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C87990LXm extends 03Js implements Function1<0tgk, Unit> {
    public C87990LXm(Object obj) {
        super(1, obj, OfflineVideosVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/OfflineVideosCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0tgj r7 = (0tgk) obj;
        ((02zp) this).receiver.getClass();
        if (!(r7 instanceof 0tgj)) {
            throw new 09uT();
        }
        Context context = r7.LIZ;
        14mt.LIZ(14nI.OFFLINE_VIDEOS.getKey());
        05bI.LIZIZ.LJIJ(context, "click_icon", "settings_and_privacy", false, 0mB5.OFFLINE_MODE_PANEL);
        return Unit.LIZ;
    }
}
