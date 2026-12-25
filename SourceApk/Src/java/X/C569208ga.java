package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.InteractInfoAreaComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C569208ga extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InteractAreaComponent LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C569208ga(InteractAreaComponent interactAreaComponent, View view) {
        super(1);
        this.LL = interactAreaComponent;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        05AF r0;
        Assembler assembler2 = assembler;
        Context context = this.LL.getContext();
        boolean zIsFromEffectDiscover = context != null ? C403307uv.LIZ(context).isFromEffectDiscover() : false;
        String from = null;
        if (this.LL.Ft()) {
            Aweme aweme = ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme();
            C4490085m c4490085m = this.LL.df().LJ;
            if (C08Z4.LIZLLL(aweme, c4490085m != null ? c4490085m.LJIIIZ : null) && (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null)) != null) {
                C4490085m c4490085m2 = this.LL.df().LJ;
                InterfaceC0277039i interfaceC0277039iLJJIIZ = iPaidContentFeedSeries.LJJIIZ(c4490085m2 != null ? c4490085m2.LJIIIZ : null);
                if (interfaceC0277039iLJJIIZ != null) {
                    assembler2.bb3(this.LL, new 0Uog(interfaceC0277039iLJJIIZ));
                }
            }
        } else {
            long jLJFF = C553608e4.LJFF();
            InteractAreaComponent interactAreaComponent = this.LL;
            C552708dv.LIZ(assembler2, interactAreaComponent, new C569508gd(interactAreaComponent, jLJFF));
            C526908Zl c526908Zl = C526908Zl.LIZ;
            String aid = ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().getAid();
            String start = C08J8.P_INTERACT_INFO_CREATE.getStart();
            c526908Zl.getClass();
            C526908Zl.LIZJ(aid, start, null, null, null, null);
            String strBa = this.LL.Ba();
            EnumC557008ec enumC557008ec = EnumC557008ec.C_INTERACT_INFO;
            EnumC557108ed enumC557108ed = EnumC557108ed.M_CREATE;
            C553608e4.LJ(strBa, enumC557008ec, enumC557108ed, jLJFF);
            long jLJFF2 = C553608e4.LJFF();
            InteractInfoAreaComponent interactInfoAreaComponent = new InteractInfoAreaComponent();
            InteractAreaComponent interactAreaComponent2 = this.LL;
            interactInfoAreaComponent.LLJJJ = interactAreaComponent2;
            interactInfoAreaComponent.LLJJIJIL = interactAreaComponent2.Hi1();
            InteractAreaComponent interactAreaComponent3 = this.LL;
            C552708dv.LIZ(assembler2, interactAreaComponent3, new C572308h5(interactAreaComponent3, interactInfoAreaComponent));
            C553608e4.LJ(this.LL.Ba(), enumC557008ec, enumC557108ed, jLJFF2);
        }
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (c182003nh.LJ().LJIJJ().p7().LIZIZ()) {
            Aweme aweme2 = ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme();
            if ((aweme2 != null && AwemeExtKt.isPhotoMode(aweme2)) || Intrinsics.LJI(this.LL.df().LIZ(), "cell_photos")) {
                InterfaceC0277039i interfaceC0277039iLJIIZILJ = 05BW.LIZIZ.LJIIZILJ(0D1l.TYPE_DOT_INTERACT_AREA_TABLET);
                if (interfaceC0277039iLJIIZILJ != null) {
                    assembler2.bb3(this.LL, new C125260msz(interfaceC0277039iLJIIZILJ));
                }
                if (c182003nh.LJ().LJIJJ().p7().LIZ()) {
                    assembler2.ab3(this.LL, new 0PyU());
                }
            }
        } else if (Intrinsics.LJI(this.LL.df().LIZ(), "cell_photos")) {
            assembler2.ab3(this.LL, new 0Dm6());
        }
        long jLJFF3 = C553608e4.LJFF();
        InteractAreaComponent interactAreaComponent4 = this.LL;
        C552708dv.LIZ(assembler2, interactAreaComponent4, new C573108hD(interactAreaComponent4));
        C553608e4.LJ(this.LL.Ba(), EnumC557008ec.C_INTERACT_BIZ_BOTTOM, EnumC557108ed.M_CREATE, jLJFF3);
        String aid2 = ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().getAid();
        InteractAreaComponent interactAreaComponent5 = this.LL;
        interactAreaComponent5.getClass();
        List listLJIIJJI = AnonymousClass0304.LJIIJJI("from_effect_discover_panel", "from_effect_discover_tab", "from_effect_ranking", "from_publish_add_video", "from_audio_mode", "from_duet_mode_detail");
        BaseFeedPageParams baseFeedPageParams = interactAreaComponent5.df().LJFF;
        if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
            from = r0.getFrom();
        }
        if (!C03SI.LJJJJJL(from, listLJIIJJI) && !interactAreaComponent5.Ft()) {
            InteractAreaComponent interactAreaComponent6 = this.LL;
            C552708dv.LIZ(assembler2, interactAreaComponent6, new C572508h7(interactAreaComponent6, aid2));
            InteractAreaComponent interactAreaComponent7 = this.LL;
            C552708dv.LIZ(assembler2, interactAreaComponent7, new C575408ha(interactAreaComponent7));
        }
        if (!Intrinsics.LJI(this.LL.df().LIZ(), "cell_landscape") && !Intrinsics.LJI(this.LL.df().LIZ(), "cell_podcast")) {
            assembler2.ab3(this.LL, new C576508hl());
        }
        if (!Intrinsics.LJI(this.LL.df().LIZ(), "cell_landscape") && !Intrinsics.LJI(this.LL.df().LIZ(), "cell_podcast")) {
            assembler2.ab3(this.LL, new C576908hp());
        }
        if (!Intrinsics.LJI(this.LL.df().LIZ(), "cell_landscape") && !Intrinsics.LJI(this.LL.df().LIZ(), "cell_podcast")) {
            assembler2.ab3(this.LL, new C577108hr());
        }
        if (!zIsFromEffectDiscover && !Intrinsics.LJI(this.LL.df().LIZ(), "cell_podcast")) {
            if (!C405707vJ.LIZ().enable || !C405707vJ.LIZ().optProgressBarComponent) {
                assembler2.bb3(this.LL, new C130080n1v());
            } else if (!Intrinsics.LJI(this.LL.df().LIZ(), "cell_photos")) {
                assembler2.bb3(this.LL, new C668208wY());
            }
        }
        if (c182003nh.LJ().LJIJJ().D7().LJJJLZIJ()) {
            assembler2.ab3(this.LL, new C126210muW());
        } else {
            C4537087h.LIZIZ.LJI(assembler2, this.LL);
        }
        if (c182003nh.LJ().LJIJJ().V6()) {
            assembler2.bb3(this.LL, new 0E20());
            assembler2.bb3(this.LL, new 0E22());
            if (c182003nh.LJ().LJIJJ().s7()) {
                float f = 180;
                ((ViewGroup.MarginLayoutParams) this.LLJJIJI.findViewById(2131390112).getLayoutParams()).setMarginEnd((int) 06i6.LIZ(f));
                ((ViewGroup.MarginLayoutParams) this.LLJJIJI.findViewById(2131372998).getLayoutParams()).setMarginStart((int) 06i6.LIZ(f));
            }
        }
        assembler2.Za3(this.LL, new C579008iA());
        assembler2.Za3(this.LL, new C579108iB());
        return Unit.LIZ;
    }
}
