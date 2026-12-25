package com.ss.android.ugc.aweme.repostfeed.feed;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.047M;
import X.06wr;
import X.06xE;
import X.07Az;
import X.07So;
import X.07e7;
import X.0C3T;
import X.0G0G;
import X.0G0I;
import X.0P7S;
import X.0UYv;
import X.0Udm;
import X.0lcF;
import X.0meN;
import X.0meb;
import X.1F11;
import X.C007504Ae;
import X.C04BV;
import X.C05AE;
import X.C073604Zp;
import X.C0BO3;
import X.C0BO7;
import X.C0IPX;
import X.C264605Bb;
import X.C77340BNw;
import X.C77350BNx;
import X.C77370BNz;
import X.EnumC77300BNs;
import X.InterfaceC77120BNa;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.friendstab.model.ContentMetadata;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse;
import com.ss.android.ugc.aweme.friendstab.model.ToolBarIconModel;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.repostfeed.repo.IRepostFeedApi;
import com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RepostFeedProtocol implements ISocialTabProtocol {
    public boolean LL;
    public boolean LLJJIJI = true;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C77340BNw());
    public final C77350BNx LLJJIJIL = new InterfaceC77120BNa() { // from class: X.0BNx
        @Override // X.InterfaceC77120BNa
        public final void LIZ(List<? extends InterfaceC82870IHl> list) {
            if (C0ANJ.LIZ()) {
                InterfaceC82870IHl interfaceC82870IHl = (InterfaceC82870IHl) 03SI.LJJLIIIJ(0, list);
                if (interfaceC82870IHl != null) {
                    interfaceC82870IHl.LJIIZILJ(true);
                }
                InterfaceC82870IHl interfaceC82870IHl2 = (InterfaceC82870IHl) 03SI.LJJLIIIJ(0, list);
                if (interfaceC82870IHl2 != null) {
                    interfaceC82870IHl2.setIconModel(this.LIZ.LLJJJIL);
                }
            } else {
                InterfaceC82870IHl interfaceC82870IHl3 = (InterfaceC82870IHl) 03SI.LJJLIIIJ(0, list);
                if (interfaceC82870IHl3 != null) {
                    interfaceC82870IHl3.LJIIZILJ(false);
                }
            }
            InterfaceC82870IHl interfaceC82870IHl4 = (InterfaceC82870IHl) 03SI.LJJLIIIJ(1, list);
            if (interfaceC82870IHl4 != null) {
                interfaceC82870IHl4.LJIIZILJ(false);
            }
        }

        @Override // X.InterfaceC77120BNa
        public final void LIZIZ(List<? extends InterfaceC82870IHl> list) {
            InterfaceC82870IHl interfaceC82870IHl = (InterfaceC82870IHl) 03SI.LJJLIIIJ(0, list);
            if (interfaceC82870IHl != null) {
                interfaceC82870IHl.setIconModel(this.LIZ.LLJJJ);
            }
            InterfaceC82870IHl interfaceC82870IHl2 = (InterfaceC82870IHl) 03SI.LJJLIIIJ(1, list);
            if (interfaceC82870IHl2 != null) {
                interfaceC82870IHl2.LJIIZILJ(false);
            }
        }
    };
    public final ToolBarIconModel LLJJJ;
    public final ToolBarIconModel LLJJJIL;
    public final String LLJJJJ;
    public Context LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0BNx] */
    public RepostFeedProtocol() {
        this.LLJJJ = new ToolBarIconModel(false, 2130774662, 2131099781, EnumC77300BNs.DEFAULT, false, null, null, 07So.LJFF(2131848767), LIZ() ? Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(40))) : null, true, new C77370BNz());
        this.LLJJJIL = new ToolBarIconModel(false, LIZ() ? 2130971547 : 2130774445, 2131099781, EnumC77300BNs.SEARCH, false, null, null, 07So.LJFF(2131850977), LIZ() ? Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(40))) : Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(56))), !LIZ(), new C0BO3());
        this.LLJJJJ = "REPOST_FEED";
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void GA2(String str) {
        if (this.LLJJIJI) {
            0lcF.LIZ = true;
            0lcF.LIZLLL = System.currentTimeMillis();
            0P7S.LJIIIIZZ = true;
            this.LLJJIJI = false;
        }
        if (((Number) 1F11.LIZ.getValue()).intValue() > 0) {
            LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void LC0() {
    }

    public final boolean LIZ() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void LIZIZ() {
    }

    public final void LIZJ() {
        if (this.LL) {
            return;
        }
        IRepostFeedApi.LIZ.getClass();
        0G0G.LIZLLL.getClass();
        if (0G0I.LIZ()) {
            0G0I.LIZJ(new 0meb());
        } else {
            047M.LJIJJ("repost_feed_preload", new Pair[]{new Pair(0, "has_init")});
        }
        this.LL = true;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return RepostFeedFragment.class;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final InterfaceC77120BNa NG() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void cb2(SocialFeedRedDotResponse socialFeedRedDotResponse) {
        NewContentResponse.RepostFeedRedDotResponse repostFeedRedDotResponse;
        int redDotCount = socialFeedRedDotResponse.getRedDotCount();
        ArrayList<ContentMetadata> metaList = null;
        if ((socialFeedRedDotResponse instanceof NewContentResponse.RepostFeedRedDotResponse) && (repostFeedRedDotResponse = (NewContentResponse.RepostFeedRedDotResponse) socialFeedRedDotResponse) != null) {
            metaList = repostFeedRedDotResponse.getMetaList();
        }
        0meN.LIZ.clear();
        ArrayList arrayList = 0meN.LIZIZ;
        arrayList.clear();
        ((ArrayList) 0meN.LIZJ).clear();
        if (metaList != null) {
            arrayList.addAll(metaList);
        }
        xG0(redDotCount, false);
        if (0C3T.LIZLLL()) {
            C0IPX.LIZIZ.LJIILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void e3() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void e60() {
        xG0(C073604Zp.LIZIZ.LIZ().numberCountByTag(this.LLJJJJ), false);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final boolean enable() {
        Keva keva = C0BO7.LIZ;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final String getMob() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final String getTag() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void init(Context context) {
        this.LLJJJJJIL = context;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final boolean isLoading() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void lF1(0Udm r3) {
        02LM r0;
        FeedFragment feedFragment;
        C05AE c05ae = Hox.LLJLIL;
        Context context = this.LLJJJJJIL;
        if (context == null || (r0 = C007504Ae.LIZIZ(context)) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Fragment fragmentUr = c05ae.LIZ(r0).Ur("REPOST_FEED");
        if (!(fragmentUr instanceof FeedFragment) || (feedFragment = (FeedFragment) fragmentUr) == null) {
            return;
        }
        feedFragment.Wr(true);
        07Az.LIZ(new 06wr(13));
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        06xE.LJII(bundle, "Repost");
        return bundle;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final String n0(Context context) {
        return context.getString(2131825111);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTouchEvent: event.action: ");
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        02y4.LIZIZ(sbLIZ);
        if (!this.LLJJIJI || motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return;
        }
        if (numValueOf.intValue() == 0) {
            0lcF.LIZIZ = System.currentTimeMillis();
            if (((Number) 1F11.LIZ.getValue()).intValue() == 1) {
                LIZJ();
                return;
            }
            return;
        }
        if (numValueOf.intValue() == 1) {
            0lcF.LIZJ = System.currentTimeMillis();
            0lcF.LIZ = true;
            0lcF.LIZLLL = System.currentTimeMillis();
            0P7S.LJIIIIZZ = true;
            this.LLJJIJI = false;
            if (((Number) 1F11.LIZ.getValue()).intValue() == 2) {
                LIZJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void qv() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void xG0(int i, boolean z) {
        07e7.LJ(new 0UYv(i, this, z));
    }
}
