package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general;

import X.00fM;
import X.02LM;
import X.02y4;
import X.031L;
import X.040a;
import X.04Ai;
import X.050n;
import X.05Dm;
import X.0Mqk;
import X.0tYV;
import X.1LQC;
import X.C134340gmJ;
import X.C1OWH;
import X.C1OWJ;
import X.C1OWO;
import X.C1OWU;
import X.C286081OBy;
import X.C291461OWq;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import Y.ARunnableS3S0202000_27_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.TextureView;
import android.view.View;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.dataChannel.GeneralHighlightPreviewEnterEvent;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import rvo.Aj0S648S0100000_38_I1;
import tikcast.api.anchor.LiveFragmentDetail;
import tikcast.api.anchor.LiveFragmentShowInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighlightPostPreviewFragment extends LiveSheetFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTHELIOSUgMGE7ISIkJSY0IDFiLio9LTctJWEbISIkJSY0IDEcJjwnGDcpPyY2PwM+KCg+LSs4";
    public LiveFragmentDetail LLLLIIIILLL;
    public TuxTextView LLLLIIL;
    public View LLLLIILL;
    public C1OWO LLLLIILLL;
    public TuxIconView LLLLIL;
    public TuxTextView LLLLILI;
    public TuxTextView LLLLJ;
    public 031L LLLLJI;
    public 031L LLLLL;
    public C1OWH LLLLLIL;
    public int LLLLLJIL;
    public boolean LLLLLLJ;
    public 040a LLLLLLL;
    public 04Ai LLLLLLLLL;
    public int LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public final String LLLLII = "single_post_fragment";
    public final boolean LLLLLILLIL = true;
    public String LLLLLJLJLL = "";
    public String LLLLLL = "";
    public String LLLLLLIL = "";

    public final void EZ(boolean z) {
        int i = this.LLLLLLLLLL;
        if (i > 0) {
            0tYV.LIZ(i);
            this.LLLLLLLLLL = 0;
        }
        04Ai r0 = this.LLLLLLLLL;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        if (z) {
            ((LiveSheetFragment) this).LLLIIIIL.LIZ(1);
        } else {
            ((LiveSheetFragment) this).LLLIIIIL.LJIILJJIL();
        }
        this.LLLLLLLLL = null;
        C291461OWq.LLJJJ = false;
    }

    public final Map<String, String> FZ() {
        Bundle arguments;
        String string;
        String string2;
        String string3;
        String string4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("anchor_id", this.LLLLLL);
        linkedHashMap.put("viewer_user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put("room_id", this.LLLLLJLJLL);
        linkedHashMap.put("post_type", "quick_post");
        LiveFragmentDetail liveFragmentDetail = this.LLLLIIIILLL;
        linkedHashMap.put("fragment_type", String.valueOf(liveFragmentDetail != null ? liveFragmentDetail.fragmentTypeNew : 100));
        LiveFragmentDetail liveFragmentDetail2 = this.LLLLIIIILLL;
        String str = "";
        if ((liveFragmentDetail2 == null || (string = liveFragmentDetail2.fragmentIdStr) == null) && ((arguments = getArguments()) == null || (string = arguments.getString("fragment_id")) == null)) {
            string = "";
        }
        linkedHashMap.put("fragment_id", string);
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("enter_from_page")) == null) {
            string2 = "";
        }
        linkedHashMap.put("enter_from_page", string2);
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string3 = arguments3.getString("enter_method")) == null) {
            string3 = "";
        }
        linkedHashMap.put("enter_method", string3);
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string4 = arguments4.getString("enter_from")) != null) {
            str = string4;
        }
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("is_posted", String.valueOf(this.LLLLLLJ));
        linkedHashMap.put("access_identity", "anchor");
        return linkedHashMap;
    }

    public final void HZ() {
        String str;
        final C1OWO c1owo;
        String str2;
        LiveFragmentDetail liveFragmentDetail = this.LLLLIIIILLL;
        if (liveFragmentDetail == null) {
            return;
        }
        TuxTextView tuxTextView = this.LLLLILI;
        if (tuxTextView != null) {
            LiveFragmentShowInfo liveFragmentShowInfo = liveFragmentDetail.showInfo;
            if (liveFragmentShowInfo == null || (str2 = liveFragmentShowInfo.name) == null) {
                str2 = "";
            }
            tuxTextView.setText(str2);
        }
        this.LLLLLLJ = liveFragmentDetail.isPosted;
        IZ();
        TuxTextView tuxTextView2 = this.LLLLIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(050n.LJIJI(this.LLLLLLJ ? 2131862293 : 2131862294));
        }
        VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
        int i = videoMetaInfo != null ? (int) videoMetaInfo.duration : 0;
        this.LLLLLJIL = i;
        TuxTextView tuxTextView3 = this.LLLLJ;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(1LQC.LIZIZ(i));
        }
        VideoMetaInfo videoMetaInfo2 = liveFragmentDetail.mp4VideoMetaInfo;
        if (videoMetaInfo2 == null || (str = videoMetaInfo2.url) == null || !C30430H7a.LJJIJIIJI(str) || (c1owo = this.LLLLIILLL) == null) {
            return;
        }
        C1OWH c1owh = new C1OWH(c1owo);
        c1owh.LJIIL = this.LLLLLILLIL;
        c1owh.LJIILIIL = false;
        c1owh.LIZ(new C1OWJ() { // from class: X.1OWh
            @Override // X.C1OWJ
            public final void LJJIIZI(float f, int i2) {
            }

            @Override // X.C1OWJ
            public final void LJLLLL(String str3) {
            }

            @Override // X.C1OWJ
            public final void LLIIIL(int i2, int i3, long j) {
                TextureView videoView;
                HighlightPostPreviewFragment highlightPostPreviewFragment = this.LL;
                C1OWO c1owo2 = c1owo;
                highlightPostPreviewFragment.getClass();
                if (i2 > 0 && i3 > 0 && (videoView = c1owo2.getVideoView()) != null) {
                    HandlerHook.viewPost(videoView, new ARunnableS3S0202000_27_I1(c1owo2, i2, videoView, i3, 5));
                }
                LifecycleOwnerExtensionsKt.LIZIZ(this.LL, 500L, new ARunnableS87S0100000_38_I1(c1owo, 163));
                View view = this.LL.LLLLIILL;
                if (view != null) {
                    C30430H7a.LJIILL(view);
                }
                if (this.LL.LLLLLLLZIL) {
                    return;
                }
                c1owo.LJI();
                this.LL.JZ(false);
            }

            @Override // X.C1OWJ
            public final void LLLILZLLLI(int i2, String str3) {
            }

            @Override // X.C1OWJ
            public final void onBufferedPercent(String str3, long j, int i2) {
            }

            @Override // X.C1OWJ
            public final void onBuffering(boolean z) {
            }

            @Override // X.C1OWJ
            public final void onDecoderBuffering(boolean z) {
            }

            @Override // X.C1OWJ
            public final void onPausePlay(String str3) {
                this.LL.JZ(false);
            }

            @Override // X.C1OWJ
            public final void onPlayCompleted(String str3) {
                this.LL.LLLLLLZ = true;
                c1owo.LJI();
                TuxTextView tuxTextView4 = this.LL.LLLLJ;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(1LQC.LIZIZ(r0.LLLLLJIL));
                }
                this.LL.JZ(false);
            }

            @Override // X.C1OWJ
            public final void onPlayProgressChange(float f) {
                HighlightPostPreviewFragment highlightPostPreviewFragment = this.LL;
                if (highlightPostPreviewFragment.LLLLLLLZIL && !highlightPostPreviewFragment.LLLLLLZ) {
                    int i2 = (int) ((f / 100.0f) * highlightPostPreviewFragment.LLLLLJIL);
                    TuxTextView tuxTextView4 = highlightPostPreviewFragment.LLLLJ;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setText(1LQC.LIZIZ(i2));
                    }
                }
            }

            @Override // X.C1OWJ
            public final void onPreparePlay(String str3) {
                C286081OBy playerMaskFromXml = c1owo.getPlayerMaskFromXml();
                if (playerMaskFromXml != null) {
                    playerMaskFromXml.LIZ(false);
                }
                View view = this.LL.LLLLIILL;
                if (view != null) {
                    C30430H7a.LJIILL(view);
                }
            }

            @Override // X.C1OWJ
            public final void onResumePlay(String str3) {
                this.LL.JZ(true);
            }

            @Override // X.C1OWJ
            public final void onVideoSizeChanged(String str3, int i2, int i3) {
                TextureView videoView;
                HighlightPostPreviewFragment highlightPostPreviewFragment = this.LL;
                C1OWO c1owo2 = c1owo;
                highlightPostPreviewFragment.getClass();
                if (i2 <= 0 || i3 <= 0 || (videoView = c1owo2.getVideoView()) == null) {
                    return;
                }
                HandlerHook.viewPost(videoView, new ARunnableS3S0202000_27_I1(c1owo2, i2, videoView, i3, 5));
            }
        });
        this.LLLLLIL = c1owh;
        VideoMetaInfo videoMetaInfo3 = liveFragmentDetail.mp4VideoMetaInfo;
        this.LLLLLJIL = videoMetaInfo3 != null ? (int) videoMetaInfo3.duration : 0;
        Video video = new Video();
        LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_replay_video_");
        sbLIZ.append(str);
        localVideoUrlModel.setSourceId(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        localVideoUrlModel.setUrlList(arrayList);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("live_replay_video_");
        sbLIZ2.append(str);
        localVideoUrlModel.setUrlKey(02y4.LIZIZ(sbLIZ2));
        video.setPlayAddr(localVideoUrlModel);
        video.setVideoLength(this.LLLLLJIL * 1000);
        C1OWH c1owh2 = this.LLLLLIL;
        if (c1owh2 != null) {
            c1owh2.LIZLLL = video;
            c1owh2.mute();
        }
        C1OWH c1owh3 = this.LLLLLIL;
        if (c1owh3 != null) {
            c1owh3.LJ = "highlight_video";
        }
        new C1OWU();
        C1OWU c1owu = new C1OWU();
        c1owu.LIZ = this.LLLLLIL;
        02LM activity = getActivity();
        c1owu.LIZIZ = activity != null ? activity.getWindow() : null;
        c1owu.LIZJ = Long.valueOf(this.LLLLLJIL * 1000);
        c1owu.LJ = false;
        c1owu.LIZLLL = false;
        c1owu.LJFF = true;
        c1owu.LJI = true;
        c1owu.LJII = false;
        c1owo.setParams(c1owu);
        View viewFindViewById = c1owo.findViewById(2131385906);
        if (viewFindViewById != null) {
            C30430H7a.LJIILL(viewFindViewById);
        }
        c1owo.LJIIIIZZ(0.0f, true);
    }

    public final void IZ() {
        if (this.LLLLLLJ) {
            031L r0 = this.LLLLJI;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
            031L r02 = this.LLLLL;
            if (r02 != null) {
                C30430H7a.LLI(r02);
                return;
            }
            return;
        }
        031L r03 = this.LLLLJI;
        if (r03 != null) {
            C30430H7a.LLI(r03);
        }
        031L r04 = this.LLLLL;
        if (r04 != null) {
            C30430H7a.LJIILL(r04);
        }
    }

    public final void JZ(boolean z) {
        TuxIconView tuxIconView = this.LLLLIL;
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = z ? 2130774607 : 2130774716;
            r1.LJ = 2131100581;
            tuxIconView.setTuxIcon(r1);
            00fM.LLLLLLL(tuxIconView, z ? 4 : 0);
        }
    }

    public final void LLJILLL(int i) {
        C291461OWq c291461OWq = C291461OWq.LL;
        C291461OWq.LLJJJ = false;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View nZ(android.view.LayoutInflater r8, android.view.ViewGroup r9, android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPostPreviewFragment.nZ(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        C1OWH c1owh = this.LLLLLIL;
        if (c1owh != null) {
            c1owh.release();
        }
        int i = this.LLLLLLLLLL;
        if (i > 0) {
            0tYV.LIZ(i);
            this.LLLLLLLLLL = 0;
        }
        04Ai r0 = this.LLLLLLLLL;
        if (r0 != null) {
            r0.LIZIZ((Object) null);
        }
        040a r02 = this.LLLLLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        super.onDestroyView();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return 0Mqk.LIZJ(super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.findViewById(2131375691);
        View viewFindViewById = view.findViewById(2131375681);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 22), viewFindViewById);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131375692);
        031L r3 = null;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(050n.LJIJI(this.LLLLLLJ ? 2131855696 : 2131855698));
        } else {
            tuxTextViewFindViewById = null;
        }
        this.LLLLIIL = tuxTextViewFindViewById;
        view.findViewById(2131375680);
        this.LLLLIILL = view.findViewById(2131375687);
        C1OWO c1owo = (C1OWO) view.findViewById(2131375689);
        if (c1owo != null) {
            c1owo.setGeneralPopup$live_release(true);
            C286081OBy playerMaskFromXml = c1owo.getPlayerMaskFromXml();
            if (playerMaskFromXml != null) {
                playerMaskFromXml.LJI();
            }
        } else {
            c1owo = null;
        }
        this.LLLLIILLL = c1owo;
        this.LLLLILI = view.findViewById(2131375685);
        this.LLLLJ = view.findViewById(2131375683);
        view.findViewById(2131375684);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131375686);
        if (tuxIconViewFindViewById != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 23), tuxIconViewFindViewById);
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLLLIL = tuxIconViewFindViewById;
        031L r2 = view.findViewById(2131375690);
        if (r2 != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 24), r2);
        } else {
            r2 = null;
        }
        this.LLLLJI = r2;
        031L r22 = (031L) view.findViewById(2131375682);
        if (r22 != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 21), r22);
            r3 = r22;
        }
        this.LLLLL = r3;
        IZ();
        HZ();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, GeneralHighlightRoomEndEvent.class, new AwS559S0100000_38_I1(this, 209));
        if (this.LLLLLLIL.length() > 0) {
            dataChannelGlobal.Ua3(GeneralHighlightPreviewEnterEvent.class, this.LLLLLLIL);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.draggable = true;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
