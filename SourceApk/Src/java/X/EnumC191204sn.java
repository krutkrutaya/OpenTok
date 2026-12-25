package X;

import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class EnumC191204sn implements InterfaceC191004sl {
    public static final EnumC191204sn DEBUG_FETCH_INIT;
    public static final EnumC191204sn IN_APP_PUSH_INIT;
    public static final /* synthetic */ EnumC191204sn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC191204sn POPUP_FETCH_INIT;

    static {
        EnumC191204sn enumC191204sn = new EnumC191204sn() { // from class: X.04sw
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
            @Override // X.EnumC191204sn, X.InterfaceC191004sl
            public final 06Zk initFetchCallBack() throws 0pTB {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("An operation is not implemented: ");
                sbLIZ.append("Not yet implemented");
                throw new 0pTB(02y4.LIZIZ(sbLIZ));
            }
        };
        DEBUG_FETCH_INIT = enumC191204sn;
        EnumC191204sn enumC191204sn2 = new EnumC191204sn() { // from class: X.04t2
            @Override // X.EnumC191204sn, X.InterfaceC191004sl
            public final 06Zk initFetchCallBack() {
                FeedPopupService feedPopupService = (FeedPopupService) PluggableExtentionKt.pluggableSpi$default(FeedPopupService.class, false, false, false, 14, (Object) null);
                if (feedPopupService != null) {
                    return feedPopupService.LJFF();
                }
                return null;
            }
        };
        POPUP_FETCH_INIT = enumC191204sn2;
        EnumC191204sn enumC191204sn3 = new EnumC191204sn() { // from class: X.04tA
            @Override // X.EnumC191204sn, X.InterfaceC191004sl
            public final 06Zk initFetchCallBack() {
                return new 1IKy();
            }
        };
        IN_APP_PUSH_INIT = enumC191204sn3;
        EnumC191204sn[] enumC191204snArr = {enumC191204sn, enumC191204sn2, enumC191204sn3};
        LL = enumC191204snArr;
        LLJJIJI = new 02yl(enumC191204snArr);
    }

    public EnumC191204sn() {
        throw null;
    }

    public EnumC191204sn(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC191204sn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC191204sn valueOf(String str) {
        return (EnumC191204sn) 07Xq.LIZ(EnumC191204sn.class, str);
    }

    public static EnumC191204sn[] values() {
        return (EnumC191204sn[]) LL.clone();
    }

    @Override // X.InterfaceC191004sl
    public abstract /* synthetic */ 06Zk initFetchCallBack();
}
