package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.notification.banner.InboxBannerViewModel;
import com.ss.android.ugc.aweme.notification.banner.InboxBannerWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.InboxBannerWidget$observerBannerItem$1", f = "InboxBannerWidget.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.0KhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67720KhL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InboxBannerAssem LLJJIJIIJIL;
    public final /* synthetic */ InboxBannerWidget LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67720KhL(String str, InboxBannerAssem inboxBannerAssem, InboxBannerWidget inboxBannerWidget, 03z4<? super C67720KhL> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = inboxBannerAssem;
        this.LLJJIJIL = inboxBannerWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C67720KhL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("InboxBannerWidget@8875.observerBannerItem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("observerBannerItem, bannerName: ");
            sbLIZ.append(this.LLJJIJI);
            C66690Kfg.LIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
            03gj r3 = this.LLJJIJIIJIL.LL;
            final String str = this.LLJJIJI;
            final InboxBannerWidget inboxBannerWidget = this.LLJJIJIL;
            03gY r2 = new 03gY() { // from class: X.0KhM
                public final Object emit(Object obj2, 03z4 r8) {
                    Pair pair = (Pair) obj2;
                    EnumC74320Krz enumC74320Krz = (EnumC74320Krz) pair.getFirst();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("observerBannerItem flow, bannerName: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", bannerState = ");
                    sbLIZ2.append(pair);
                    C66690Kfg.LIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ2));
                    07QX r4 = (enumC74320Krz == EnumC74320Krz.BOTTOM_SHOW || enumC74320Krz == EnumC74320Krz.TOP_SHOW) ? (07QX) pair.getSecond() : null;
                    InboxBannerViewModel inboxBannerViewModelVt = inboxBannerWidget.Vt();
                    String str2 = str;
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("inbox_banner_guide_main_thread", true)) {
                        06mW.LJII(new C67740KhN(inboxBannerViewModelVt, str2, enumC74320Krz, r4));
                    } else {
                        inboxBannerViewModelVt.Ma3(str2, enumC74320Krz, r4);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("InboxBannerWidget@8875.observerBannerItem$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
