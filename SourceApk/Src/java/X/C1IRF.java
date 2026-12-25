package X;

import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRF extends 02zD implements Function2<QuickDMEntranceAssem, Boolean, Unit> {
    public C1IRF() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        QuickDMEntranceAssem quickDMEntranceAssem = (QuickDMEntranceAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            quickDMEntranceAssem.Lt();
            quickDMEntranceAssem.Ft();
            if (quickDMEntranceAssem.LLLIIII && quickDMEntranceAssem.getContentView().getVisibility() == 0) {
                quickDMEntranceAssem.Vt("story_dm_input_box_show", (String) null);
                if (quickDMEntranceAssem.LLLIIIIL) {
                    quickDMEntranceAssem.fu();
                }
                quickDMEntranceAssem.LLLIIII = false;
                quickDMEntranceAssem.LLLIIIIL = false;
            } else {
                quickDMEntranceAssem.LLLIIII = false;
                quickDMEntranceAssem.LLLIIIIL = false;
            }
        }
        return Unit.LIZ;
    }
}
