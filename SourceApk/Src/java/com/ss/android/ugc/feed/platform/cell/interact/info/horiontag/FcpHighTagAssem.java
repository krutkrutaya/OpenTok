package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.03dX;
import X.08Ri;
import X.08lM;
import X.08lO;
import X.08lQ;
import X.C09eY;
import X.C152504mY;
import X.C158604nX;
import X.C364509bp;
import X.C379809hm;
import X.C380009ho;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerScope;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpHighTagAssem extends FcpContainerAssem implements VideoTagCategoryProtocol {
    public final Function0<ClientStandardModel> LLL;
    public final 08Ri LLLF;
    public final Function0<View> LLLFF;
    public final Function0<Unit> LLLFFI;

    public FcpHighTagAssem(C379809hm c379809hm, 08Ri r8, C09eY c09eY, Function0 function0) {
        super(c379809hm, "high_tag_standardized_container", r8, new C380009ho(), c09eY);
        this.LLL = c379809hm;
        this.LLLF = r8;
        this.LLLFF = c09eY;
        this.LLLFFI = function0;
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        if (08lM.LIZ() && 08lO.LIZ()) {
            return 08lQ.LIZ(videoItemParams.getAweme());
        }
        return true;
    }

    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
        C158604nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{FcpContainerScope.class});
    }

    public final void ct(VideoItemParams videoItemParams) {
        Xs();
        if (C364509bp.LIZ()) {
            this.LLLFFI.invoke();
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        ct((VideoItemParams) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(FcpContainerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(FcpContainerScope.class);
        return arrayList;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1786045749) {
            return null;
        }
        return this;
    }

    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
        C158604nX.LIZIZ(this, obj, cls);
    }
}
