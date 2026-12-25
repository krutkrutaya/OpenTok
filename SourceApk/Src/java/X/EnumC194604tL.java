package X;

import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class EnumC194604tL implements InterfaceC194204tH {
    public static final EnumC194604tL BSP_SIGNAL_INIT;
    public static final /* synthetic */ EnumC194604tL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC194604tL NORMAL_PENDANT_INIT;
    public static final EnumC194604tL OUT_APP_PUSH_INIT;
    public static final EnumC194604tL POPUP_TRIGGER_INIT;

    static {
        EnumC194604tL enumC194604tL = new EnumC194604tL() { // from class: X.04tR
            @Override // X.EnumC194604tL, X.InterfaceC194204tH
            public final 0687 initTriggerCallBack() {
                FeedPopupService feedPopupService = (FeedPopupService) PluggableExtentionKt.pluggableSpi$default(FeedPopupService.class, false, false, false, 14, (Object) null);
                if (feedPopupService != null) {
                    return feedPopupService.LIZJ();
                }
                return null;
            }
        };
        POPUP_TRIGGER_INIT = enumC194604tL;
        EnumC194604tL enumC194604tL2 = new EnumC194604tL() { // from class: X.04td
            @Override // X.EnumC194604tL, X.InterfaceC194204tH
            public final 0687 initTriggerCallBack() {
                return null;
            }
        };
        NORMAL_PENDANT_INIT = enumC194604tL2;
        EnumC194604tL enumC194604tL3 = new EnumC194604tL() { // from class: X.04ts
            @Override // X.EnumC194604tL, X.InterfaceC194204tH
            public final 0687 initTriggerCallBack() {
                return new 0XTb();
            }
        };
        OUT_APP_PUSH_INIT = enumC194604tL3;
        EnumC194604tL enumC194604tL4 = new EnumC194604tL() { // from class: X.04u4
            @Override // X.EnumC194604tL, X.InterfaceC194204tH
            public final 0687 initTriggerCallBack() {
                return new 0XTc();
            }
        };
        BSP_SIGNAL_INIT = enumC194604tL4;
        EnumC194604tL[] enumC194604tLArr = {enumC194604tL, enumC194604tL2, enumC194604tL3, enumC194604tL4};
        LL = enumC194604tLArr;
        LLJJIJI = new 02yl(enumC194604tLArr);
    }

    public EnumC194604tL() {
        throw null;
    }

    public EnumC194604tL(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC194604tL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194604tL valueOf(String str) {
        return (EnumC194604tL) 07Xq.LIZ(EnumC194604tL.class, str);
    }

    public static EnumC194604tL[] values() {
        return (EnumC194604tL[]) LL.clone();
    }

    @Override // X.InterfaceC194204tH
    public abstract /* synthetic */ 0687 initTriggerCallBack();
}
