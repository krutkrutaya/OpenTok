package X;

import com.ss.android.ugc.aweme.im.common.setting.IMTemplateConfigurationSetting;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Lgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92830Lgk implements IMessageRefreshManager {
    public final ConcurrentHashMap<String, InterfaceC78380KyX> LIZIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager
    public final void LIZ(String str) {
        InterfaceC78380KyX interfaceC78380KyXRemove;
        IMTemplateConfigurationSetting.LIZ.getClass();
        if (IMTemplateConfigurationSetting.LIZIZ.isRefreshEnabled && (interfaceC78380KyXRemove = this.LIZIZ.remove(str)) != null) {
            interfaceC78380KyXRemove.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager
    public final void LIZIZ(String str, List<? extends 0Eoa> list) {
        IMTemplateConfigurationSetting.LIZ.getClass();
        if (IMTemplateConfigurationSetting.LIZIZ.isRefreshEnabled) {
            LJFF(str).LIZLLL(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager
    public final void LIZJ(0Eoa r5) {
        InterfaceC78380KyX interfaceC78380KyXLJFF = LJFF(r5.getConversationId());
        0QJI.LIZLLL(r5, true);
        0Lyb r2 = 0Lyb.LIZ;
        0FTn r1 = new 0FTn("update message via force refresh");
        List listSingletonList = Collections.singletonList(r5);
        r2.getClass();
        0Lyb.LIZLLL(r1, listSingletonList);
        interfaceC78380KyXLJFF.LJ(r5);
    }

    @Override // com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager
    public final void LIZLLL(String str, List<? extends 0Eoa> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0QJI.LIZLLL((0Eoa) it.next(), true);
        }
        0Lyb r2 = 0Lyb.LIZ;
        0FTn r1 = new 0FTn("force refresh message");
        r2.getClass();
        0Lyb.LIZLLL(r1, list);
        LJFF(str).LIZJ(list);
    }

    @Override // com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager
    public final void LJ(String str, List<? extends 0Eoa> list) {
        LJFF(str).LIZIZ(list);
    }

    public final InterfaceC78380KyX LJFF(String str) {
        InterfaceC78380KyX interfaceC78380KyX = this.LIZIZ.get(str);
        if (interfaceC78380KyX != null) {
            return interfaceC78380KyX;
        }
        C78390KyY c78390KyY = new C78390KyY(str);
        InterfaceC78380KyX interfaceC78380KyXPutIfAbsent = this.LIZIZ.putIfAbsent(str, c78390KyY);
        return interfaceC78380KyXPutIfAbsent != null ? interfaceC78380KyXPutIfAbsent : c78390KyY;
    }
}
