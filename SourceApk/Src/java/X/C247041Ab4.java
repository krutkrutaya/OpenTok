package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonUtils$mobPlayButtonShow$1", f = "PlayButtonUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ab4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247041Ab4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247041Ab4(long j, Aweme aweme, String str, 03z4 r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LL;
        return new C247041Ab4(this.LLJJIJIIJIL, this.LLJJIJI, str, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        Object service;
        Object service2;
        Object service3;
        String aid2;
        02xm.LIZ("PlayButtonUtils@ebc2.mobPlayButtonShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) C247061Ab6.LIZ.getValue()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayButtonUtils@ebc2.mobPlayButtonShow$1");
            return unit;
        }
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        Aweme aweme = this.LLJJIJI;
        String str2 = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r2);
        Aweme aweme2 = this.LLJJIJI;
        r3.LJI("is_photo", 0Aic.LIZIZ(aweme2 != null ? Boolean.valueOf(AwemeExtKt.isPhotoMode(aweme2)) : null), r2);
        r3.LJI("visual_pause_time_pos", String.valueOf(this.LLJJIJIIJIL), r2);
        047M.LJIIZILJ("play_button_show", r3.LIZ);
        if (03l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
            }
        }
        if (!((03kr) service).LJIL()) {
            if (03l4.LIZ()) {
                service2 = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
                }
            } else {
                service2 = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
                }
            }
            String str3 = ((03kr) service2).LJIIIIZZ() ? "visual_search_enable_feed_tag" : "enable_vision_search";
            if (03l4.LIZ()) {
                service3 = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
                }
            } else {
                service3 = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchFullScreenAboveInteractionPartial");
                }
            }
            03kr r5 = (03kr) service3;
            String str4 = this.LL;
            Aweme aweme3 = this.LLJJIJI;
            boolean z = aweme3 != null && AwemeExtKt.isPhotoMode(aweme3);
            Aweme aweme4 = this.LLJJIJI;
            if (aweme4 != null && (aid2 = aweme4.getAid()) != null) {
                str2 = aid2;
            }
            r5.LIZ(str4, str2, String.valueOf(this.LLJJIJIIJIL), str3, z);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayButtonUtils@ebc2.mobPlayButtonShow$1");
        return unit2;
    }
}
