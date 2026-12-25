package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.0304;
import X.03SI;
import X.04BV;
import X.10xi;
import X.1ZzY;
import X.C1AO9;
import X.C1AOA;
import X.C1AOF;
import X.C1AON;
import X.C1APW;
import X.C1AQN;
import X.C238981A7o;
import X.C91850oey;
import X.InterfaceC2350619sm;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoCreateVideoTemplateCell;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoCreateVideoTemplateCell extends TakoTemplateBaseCell<C238981A7o> implements C1AON {
    public static final int LLJLLL = 12;
    public ViewGroup LLJLIL;
    public 1ZzY LLJLILLLLZIIL;
    public Size LLJLL;
    public final int LLJL = LLJLLL;
    public final C1AOA LLJLLIL = new InterfaceC2350619sm() { // from class: X.1AOA
        @Override // X.InterfaceC2350619sm
        public final View getDetectView() {
            TakoCreateVideoTemplateCell takoCreateVideoTemplateCell = this.LL;
            1ZzY r0 = takoCreateVideoTemplateCell.LLJLILLLLZIIL;
            return r0 == null ? ((RecyclerView.ViewHolder) takoCreateVideoTemplateCell).itemView : r0;
        }

        @Override // X.InterfaceC2350619sm
        public final void gf() {
        }

        @Override // X.InterfaceC2350619sm
        public final void h6(AwS116S1100000_32_I1 awS116S1100000_32_I1) {
            1ZzY r2 = this.LL.LLJLILLLLZIIL;
            if (r2 != null) {
                r2.setMuteClickCallback(new AwS553S0100000_32_I1(awS116S1100000_32_I1, 407));
            }
        }

        @Override // X.InterfaceC2350619sm
        public final void pause() {
            1ZzY r0 = this.LL.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LJ();
            }
        }

        @Override // X.InterfaceC2350619sm
        public final void play() {
            1ZzY r0 = this.LL.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LJII();
            }
        }

        @Override // X.InterfaceC2350619sm
        public final void release() {
            1ZzY r0 = this.LL.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LJI();
            }
        }

        @Override // X.InterfaceC2350619sm
        public final void setMute(boolean z) {
            1ZzY r0 = this.LL.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.setMuteState(z);
            }
        }
    };

    @Override // X.C1AON
    public final View D5() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    @Override // X.C1AON
    public final InterfaceC2350619sm LLLIL() {
        1ZzY r0 = this.LLJLILLLLZIIL;
        if (r0 == null || r0.getVisibility() != 0) {
            return null;
        }
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTemplateBaseCell
    public final int h6() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTemplateBaseCell
    public final void j6(C1AO9 c1ao9) {
        String str;
        Size size;
        C238981A7o c238981A7o = (C238981A7o) c1ao9;
        1ZzY r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            BaseVideo baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(c238981A7o.LLJJJJLIIL);
            if (baseVideo != null && (str = baseVideo.videoUrl) != null && str.length() != 0 && (size = this.LLJLL) != null) {
                List listSingletonList = baseVideo.urlList;
                if (!(!listSingletonList.isEmpty()) || listSingletonList == null) {
                    listSingletonList = Collections.singletonList(c238981A7o.LLJJIJI);
                }
                1ZzY r0 = this.LLJLILLLLZIIL;
                if (r0 != null) {
                    C91850oey.LJ(r0);
                }
                SmartImageView smartImageView = this.LLJJIJI;
                if (smartImageView != null) {
                    C91850oey.LIZJ(smartImageView);
                }
                TuxIconView tuxIconView = this.LLJJIJIIJIL;
                if (tuxIconView != null) {
                    C91850oey.LIZJ(tuxIconView);
                }
                r2.setCoverLoadedCallback(new AwS373S0200000_32_I1(this, c238981A7o, 165));
                String str2 = baseVideo.videoModel;
                String str3 = baseVideo.vid;
                String str4 = baseVideo.fileHash;
                Integer num = baseVideo.width;
                Integer num2 = baseVideo.height;
                Double d = baseVideo.duration;
                r2.setData(new 10xi(str2, str3, str4, listSingletonList, num, num2, size, "tako_auto_play_template_square", str, Long.valueOf((long) ((d != null ? d.doubleValue() : 0.0d) * 1000)), baseVideo.expireTime, (String) null, (List) null, c238981A7o.LLJJL, false, 22528, (DefaultConstructorMarker) null));
                return;
            }
            r2.setCoverLoadedCallback((Function1) null);
            C91850oey.LIZJ(r2);
        }
        1ZzY r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            C91850oey.LIZJ(r02);
        }
        SmartImageView smartImageView2 = this.LLJJIJI;
        if (smartImageView2 != null) {
            C91850oey.LJ(smartImageView2);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            C91850oey.LJ(tuxIconView2);
        }
        g6(c238981A7o);
    }

    @Override // X.C1AON
    public final RecyclerView.ViewHolder l2() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTemplateBaseCell
    public final void l6(Size size) {
        this.LLJLL = size;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTemplateBaseCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void i6(C238981A7o c238981A7o) {
        if (Intrinsics.LJI(this.LL, c238981A7o.LL)) {
            super.i6(c238981A7o);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoTemplateBaseCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        1ZzY r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395604);
        r3.setUIConfig(new C1APW(null, C1AQN.BOTTOM_END, 0304.LJIIJJI(new Integer[]{0, 0, 0, 0}), 0304.LJIIJJI(new Integer[]{0, 4, 4, 4}), 81));
        r3.setOutlineProvider(new C1AOF(Float.valueOf(04BV.LIZIZ(Integer.valueOf(LLJLLL)))));
        r3.setClipToOutline(true);
        this.LLJLILLLLZIIL = r3;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395594);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        1ZzY r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.setControlHost(viewGroup);
        }
        this.LLJLIL = (ViewGroup) viewFindViewById;
        1ZzY r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            C91850oey.LJ(r02);
        }
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            C91850oey.LIZJ(smartImageView);
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            C91850oey.LIZJ(tuxIconView);
        }
    }
}
