package com.ss.android.ugc.aweme.feed.assem.desc;

import X.02y4;
import X.04nN;
import X.04rQ;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.06bU;
import X.0A7V;
import X.0B1A;
import X.0BjA;
import X.1MiK;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zH;
import X.C081203Tx;
import X.C088E;
import X.C09BG;
import X.C4405082f;
import X.C462108An;
import X.C603408m6;
import X.C633708qz;
import X.C667608wS;
import X.InterfaceC002102zm;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoDescEventTrackAssem extends ReusedAssem<VideoDescEventTrackAssem> implements 04rQ<VideoItemParams> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final C603408m6 LL = new C603408m6(this);
    public final C02zH LLJJIJI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08wQ
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final VideoDescEventTrackAssem$titleParamsProvider$1 LLJJIJIIJIL = new ETParamsProvider<0BjA>() { // from class: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescEventTrackAssem$titleParamsProvider$1
        @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
        public final boolean DX2(Class<? extends 0A7V> cls) {
            return Intrinsics.LJI(cls, 0BjA.class);
        }

        @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
        /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
        public final 0BjA BI1() {
            int i;
            Aweme aweme;
            String desc;
            0B1A r0;
            C633708qz c633708qz;
            Aweme aweme2;
            Aweme aweme3;
            Aweme aweme4;
            String desc2;
            VideoDescEventTrackAssem videoDescEventTrackAssem = this.LL;
            VideoDescVM videoDescVM = (VideoDescVM) videoDescEventTrackAssem.LL.getValue(videoDescEventTrackAssem, VideoDescEventTrackAssem.LLJJJ[0]);
            VideoItemParams item = videoDescVM.getItem();
            int length = (item == null || (aweme4 = item.getAweme()) == null || (desc2 = aweme4.getDesc()) == null) ? 0 : desc2.length();
            int length2 = videoDescVM.LLJLL.length();
            C09BG c09bg = videoDescVM.LLLIIII;
            1MiK r7 = c09bg != null ? c09bg.LLLIILIL.LJIIIIZZ : null;
            VideoItemParams item2 = videoDescVM.getItem();
            boolean zLIZ = C088E.LIZ(item2 != null ? item2.getAweme() : null);
            if (r7 == null || (r0 = videoDescVM.LLLII) == null || (c633708qz = r0.LIZ) == null || !c633708qz.LIZJ) {
                i = 0;
            } else {
                i = 1;
                String str = r7.LIZ;
                String string = _UrlKt.FRAGMENT_ENCODE_SET;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (videoDescVM.LLJLLIL.length() == 0) {
                    VideoItemParams item3 = videoDescVM.getItem();
                    String desc3 = (item3 == null || (aweme3 = item3.getAweme()) == null) ? null : aweme3.getDesc();
                    VideoItemParams item4 = videoDescVM.getItem();
                    List<TextExtraStruct> textExtra = (item4 == null || (aweme2 = item4.getAweme()) == null) ? null : aweme2.getTextExtra();
                    if (desc3 != null && desc3.length() != 0 && textExtra != null && !textExtra.isEmpty()) {
                        boolean[] zArr = new boolean[desc3.length()];
                        for (TextExtraStruct textExtraStruct : textExtra) {
                            if (textExtraStruct != null && textExtraStruct.getType() != 1) {
                                int start = textExtraStruct.getStart();
                                if (start < 0) {
                                    start = 0;
                                }
                                int end = textExtraStruct.getEnd();
                                int length3 = desc3.length();
                                if (end > length3) {
                                    end = length3;
                                }
                                if (textExtraStruct.getStart() > textExtraStruct.getEnd()) {
                                    start = textExtraStruct.getEnd();
                                    if (start < 0) {
                                        start = 0;
                                    }
                                    end = textExtraStruct.getStart();
                                    int length4 = desc3.length();
                                    if (end > length4) {
                                        end = length4;
                                    }
                                }
                                while (start < end) {
                                    zArr[start] = true;
                                    start++;
                                }
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        int length5 = desc3.length();
                        for (int i2 = 0; i2 < length5; i2++) {
                            if (zArr[i2]) {
                                sb.append(desc3.charAt(i2));
                            }
                        }
                        String string2 = sb.toString();
                        int length6 = string2.length() - 1;
                        int i3 = 0;
                        boolean z = false;
                        while (i3 <= length6) {
                            boolean z2 = Intrinsics.LJII(string2.charAt(!z ? i3 : length6), 32) <= 0;
                            if (z) {
                                if (!z2) {
                                    break;
                                }
                                length6--;
                            } else if (z2) {
                                i3++;
                            } else {
                                z = true;
                            }
                        }
                        string = string2.subSequence(i3, length6 + 1).toString();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(string);
                    videoDescVM.LLJLLIL = 02y4.LIZIZ(sbLIZ);
                }
                CharSequence charSequence = r7.LIZJ;
                length = charSequence != null ? charSequence.length() : 0;
                length2 = videoDescVM.LLJLLIL.length();
            }
            VideoItemParams item5 = videoDescVM.getItem();
            int i4 = (item5 == null || (aweme = item5.getAweme()) == null || (desc = aweme.getDesc()) == null || !C081203Tx.LIZ(desc)) ? 0 : 1;
            Integer numValueOf = Integer.valueOf(zLIZ ? 1 : 0);
            Integer numValueOf2 = Integer.valueOf(i);
            VideoItemParams item6 = videoDescVM.getItem();
            return new 0BjA(i4, length, length2, numValueOf, numValueOf2, C088E.LIZJ(item6 != null ? item6.getAweme() : null), 960);
        }

        @Override // com.ss.android.tracker.event.EventParamsProtocol
        public final 06bU getParam() {
            if (DX2(0BjA.class)) {
                return BI1();
            }
            return null;
        }
    };
    public final VideoDescEventTrackAssem$descExpandModeProtocol$1 LLJJIJIL = new DescExpandModeProtocol() { // from class: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescEventTrackAssem$descExpandModeProtocol$1
    };

    static {
        C002802zt c002802zt = new C002802zt(VideoDescEventTrackAssem.class, "videoDescVM", "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new C002802zt() { // from class: X.08wR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJJIL;
            }
        }, 06L2.LIZLLL(), new C667608wS(), 4);
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLJJIJIIJIL));
        05wP.LIZJ(04nN.LJIIL(this), DescExpandModeProtocol.class, AnonymousClass0304.LJIILJJIL(this.LLJJIJIL));
    }

    public final void unBind() {
    }
}
