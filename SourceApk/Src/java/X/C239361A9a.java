package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.aab.ITakoAabService;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.otherpage.share.api.ShareMessageResponse;
import com.ss.android.ugc.aweme.tako.share.TakoMultiSelectShareRequest;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239361A9a extends 02zD implements Function1<C1A9Y, Unit> {
    public final /* synthetic */ 03KJ<0372> LL;
    public final /* synthetic */ C240711AEf LLJJIJI;
    public final /* synthetic */ TakoMultipleSelectVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ WeakReference<LifecycleOwner> LLJJJ;
    public final /* synthetic */ 03cw LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ WeakReference<View> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239361A9a(03KJ<0372> r2, C240711AEf c240711AEf, TakoMultipleSelectVM takoMultipleSelectVM, String str, WeakReference<LifecycleOwner> weakReference, 03cw r7, Map<String, String> map, WeakReference<View> weakReference2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c240711AEf;
        this.LLJJIJIIJIL = takoMultipleSelectVM;
        this.LLJJIJIL = str;
        this.LLJJJ = weakReference;
        this.LLJJJIL = r7;
        this.LLJJJJ = map;
        this.LLJJJJJIL = weakReference2;
    }

    public final Object invoke(Object obj) {
        Activity activityLIZ;
        ArrayList arrayList;
        String str;
        AIBotInfo botInfo;
        List<10tJ> listRa3;
        List<10tJ> listRa32;
        C1A9Y c1a9y = (C1A9Y) obj;
        Dialog dialog = (Dialog) this.LL.element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        this.LL.element = null;
        if (Intrinsics.LJI(0NYb.LIZIZ, this.LLJJIJI) && (activityLIZ = 04Ae.LIZ(this.LLJJIJI.LLJJIJIIJIL)) != null) {
            TakoMultipleSelectVM takoMultipleSelectVM = this.LLJJIJIIJIL;
            int size = (takoMultipleSelectVM == null || (listRa32 = takoMultipleSelectVM.Ra3()) == null) ? 0 : listRa32.size();
            TakoMultipleSelectVM takoMultipleSelectVM2 = this.LLJJIJIIJIL;
            String strLJJLIIIJLJLI = this.LLJJIJIL;
            if (takoMultipleSelectVM2 == null || (listRa3 = takoMultipleSelectVM2.Ra3()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                Iterator<T> it = listRa3.iterator();
                while (it.hasNext()) {
                    String str2 = ((10tJ) it.next()).LLJJIJIIJIL.uuid;
                    if (str2.length() > 0) {
                        arrayList.add(str2);
                    }
                }
            }
            if (arrayList.size() > 1) {
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            } else if (arrayList.size() == 1) {
                strLJJLIIIJLJLI = (String) 03SI.LJJL(arrayList);
            }
            ITakoAabService iTakoAabServiceLIZ = C1AGV.LIZ();
            0NYe r7 = new 0NYe(this.LLJJJJJIL);
            0NYf r6 = new 0NYf(this.LLJJJIL);
            LifecycleOwner lifecycleOwner = this.LLJJJ.get();
            ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) 04nN.LIZ(this.LLJJJIL, ITakoAIBotUIAbility.class, (String) null);
            if (iTakoAIBotUIAbility == null || (botInfo = iTakoAIBotUIAbility.getBotInfo()) == null || (str = botInfo.botName) == null) {
                str = "";
            }
            Map<String, String> map = this.LLJJJJ;
            ShareMessageResponse shareMessageResponse = c1a9y.LIZ;
            iTakoAabServiceLIZ.showMultiSelectBatchSharePanel(new TakoMultiSelectShareRequest(activityLIZ, r7, r6, lifecycleOwner, str, size, map, strLJJLIIIJLJLI, shareMessageResponse.dmMsgContent, c1a9y.LIZIZ, shareMessageResponse.shareUrl, true, new 0elS(this.LLJJIJIIJIL, this.LLJJJIL, (03z4) null), new 0NYg(this.LLJJIJIIJIL), new 0NYh(this.LLJJIJIIJIL), (Function0) null, new 0NYi(this.LLJJIJIIJIL)));
        }
        return Unit.LIZ;
    }
}
