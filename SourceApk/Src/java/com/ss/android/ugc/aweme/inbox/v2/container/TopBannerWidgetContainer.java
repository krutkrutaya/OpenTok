package com.ss.android.ugc.aweme.inbox.v2.container;

import X.02y4;
import X.0305;
import X.03FD;
import X.07QX;
import X.0BzR;
import X.AbstractC65000Kcx;
import X.C0HYC;
import X.C0K8E;
import X.C0L93;
import X.C1RoV;
import X.C65450Kdg;
import X.C74750Ksg;
import X.C74800Ksl;
import X.C74890Ksu;
import X.C78020Kxx;
import X.C80830L5y;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TopBannerWidgetContainer extends InboxWidgetContainer {
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final List<C78020Kxx> Yt() {
        ArrayList arrayList = new ArrayList();
        Map mapLJI = C0K8E.LIZ() ? C65450Kdg.LIZ.LJI(this) : C65450Kdg.LIZ.LJFF();
        C78020Kxx c78020Kxx = mapLJI.get(C74800Ksl.LIZIZ);
        if (c78020Kxx != null && c78020Kxx.LIZLLL) {
            arrayList.add(c78020Kxx);
        }
        C78020Kxx c78020Kxx2 = mapLJI.get(C74890Ksu.LIZIZ);
        if (c78020Kxx2 != null && c78020Kxx2.LIZLLL) {
            arrayList.add(c78020Kxx2);
        }
        C78020Kxx c78020Kxx3 = mapLJI.get(C74750Ksg.LIZIZ);
        if (c78020Kxx3 != null && c78020Kxx3.LIZLLL) {
            arrayList.add(c78020Kxx3);
        }
        C0HYC c0hyc = C1RoV.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().getClass().getSimpleName());
        }
        arrayList2.toString();
        c0hyc.LIZIZ();
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final void eu(InboxWidget inboxWidget) {
        C0HYC c0hyc = C1RoV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopBannerWidgetContainer onWidgetStatusChange widget = ");
        sbLIZ.append(inboxWidget.getClass().getSimpleName());
        sbLIZ.append(" widgetStatus = ");
        sbLIZ.append(inboxWidget.ct());
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        AbstractC65000Kcx abstractC65000KcxIdentity = inboxWidget.identity();
        if (Intrinsics.LJI(abstractC65000KcxIdentity, C74800Ksl.LIZIZ)) {
            this.LLJLLL = Intrinsics.LJI(inboxWidget.ct(), C0L93.LIZ);
            this.LLJLLIL = true;
            super.eu(inboxWidget);
        } else {
            if (!Intrinsics.LJI(abstractC65000KcxIdentity, C74890Ksu.LIZIZ)) {
                if (Intrinsics.LJI(abstractC65000KcxIdentity, C74750Ksg.LIZIZ) && !this.LLJLL && this.LLJLILLLLZIIL) {
                    super.eu(inboxWidget);
                    return;
                }
                return;
            }
            this.LLJLILLLLZIIL = true;
            if (this.LLJLLL || !this.LLJLLIL) {
                return;
            }
            this.LLJLL = Intrinsics.LJI(inboxWidget.ct(), C0L93.LIZ);
            super.eu(inboxWidget);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        C0HYC c0hyc = C1RoV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopBannerWidgetContainer provideDataList bbGuideWidgetShown = ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" ageGraduationShown = ");
        sbLIZ.append(this.LLJLLIL);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        IMChatListApi.LJJLIIIIJ.getClass();
        if (0BzR.LIZ().LJJIII()) {
            if (!this.LLJLLIL) {
                c0hyc.LIZIZ();
                return 03FD.INSTANCE;
            }
            InboxWidget inboxWidgetTt = Tt(C74800Ksl.LIZIZ);
            if (inboxWidgetTt != null && (Intrinsics.LJI(inboxWidgetTt.ct(), C0L93.LIZ) || Intrinsics.LJI(inboxWidgetTt.ct(), C80830L5y.LIZ))) {
                c0hyc.LIZIZ();
                return inboxWidgetTt.st();
            }
        }
        if (!this.LLJLILLLLZIIL) {
            c0hyc.LIZIZ();
            return 03FD.INSTANCE;
        }
        InboxWidget inboxWidgetTt2 = Tt(C74890Ksu.LIZIZ);
        if (inboxWidgetTt2 != null && Intrinsics.LJI(inboxWidgetTt2.ct(), C0L93.LIZ)) {
            c0hyc.LIZIZ();
            return inboxWidgetTt2.st();
        }
        InboxWidget inboxWidgetTt3 = Tt(C74750Ksg.LIZIZ);
        if (inboxWidgetTt3 == null || !Intrinsics.LJI(inboxWidgetTt3.ct(), C0L93.LIZ)) {
            return 03FD.INSTANCE;
        }
        c0hyc.LIZIZ();
        return inboxWidgetTt3.st();
    }
}
