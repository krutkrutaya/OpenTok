package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43300FFk extends 02zD implements Function0<String> {
    public final /* synthetic */ GlobalComponentData LL;
    public final /* synthetic */ ComponentContainerData LLJJIJI;
    public final /* synthetic */ ComponentContainerData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43300FFk(GlobalComponentData globalComponentData, ComponentContainerData componentContainerData, ComponentContainerData componentContainerData2) {
        super(0);
        this.LL = globalComponentData;
        this.LLJJIJI = componentContainerData;
        this.LLJJIJIIJIL = componentContainerData2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doModifyTreeStructure process: currentNodeKey: ");
        sbLIZ.append(this.LL.getComponentKey());
        sbLIZ.append(", fromContainerKey: ");
        ComponentContainerData componentContainerData = this.LLJJIJI;
        sbLIZ.append(componentContainerData != null ? componentContainerData.getContainerKey() : null);
        sbLIZ.append(", toContainerKey: ");
        ComponentContainerData componentContainerData2 = this.LLJJIJIIJIL;
        sbLIZ.append(componentContainerData2 != null ? componentContainerData2.getContainerKey() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
