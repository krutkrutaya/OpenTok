package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1ROe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273841ROe extends C1RNE implements 1Avk {
    public final InterfaceC273551RNb LLJJIJIL;
    public InterfaceC273311RMd LLJJJ;
    public 1Aw7 LLJJJIL;
    public final List<View> LLJJJJ;
    public final SearchAdEventLogger LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 1BSc LLJJL;

    public C273841ROe(final 1B2M r5) {
        new 1BK8(r5) { // from class: X.1RNE
            public final InterfaceC273551RNb LL;
            public Integer LLJJIJI;
            public final C1RNQ LLJJIJIIJIL = new C1RNQ(0);

            {
                this.LL = r5;
            }

            public final void Ap(InterfaceC273731RNt interfaceC273731RNt) {
            }

            public final Integer LJ() {
                return this.LLJJIJI;
            }

            @Override // 
            /* renamed from: LJIIIZ, reason: merged with bridge method [inline-methods] */
            public InterfaceC273551RNb Ec() {
                return this.LL;
            }

            public final void LJIIL(String str) {
            }

            public final void LJIJI() {
            }

            public final void LJIL(Integer num) {
                this.LLJJIJI = num;
                C260241QoC.LIZ = num;
            }

            public final C1RNZ N7(InterfaceC273731RNt interfaceC273731RNt) {
                return null;
            }

            public final void Um(C1RNZ c1rnz) {
            }

            public final C1RPC Vg0() {
                return null;
            }

            public void bind() {
            }

            public final C1RNQ getShareInfo() {
                return this.LLJJIJIIJIL;
            }

            public final void initialize() {
            }

            public void onDestroy() {
            }

            public void onViewAttachedToWindow() {
            }

            public void onViewDetachedFromWindow() {
            }

            public final C1RNZ zp() {
                return null;
            }
        };
        this.LLJJIJIL = r5;
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new SearchAdEventLogger(new Object[]{r5.LIZ});
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 33));
        this.LLJJL = 1BSc.OTHER;
    }

    @Override // X.C1RNE
    public final Object Ec() {
        return this.LLJJIJIL;
    }

    public final void Ij() {
        C1RPV c1rpv = (C1RPV) this.LLJJJJLIIL.getValue();
        if (c1rpv == null || c1rpv.LIZIZ) {
            return;
        }
        SearchAdEventLogger searchAdEventLogger = this.LLJJJJJIL;
        C273811ROb.LIZ.getClass();
        searchAdEventLogger.logAd(C273811ROb.LJJJZ);
        C1RPV c1rpv2 = (C1RPV) this.LLJJJJLIIL.getValue();
        if (c1rpv2 != null) {
            c1rpv2.LIZIZ = true;
        }
    }

    public final List<View> LIZJ() {
        return null;
    }

    @Override // X.C1RNE
    /* renamed from: LJIIIZ */
    public final InterfaceC273551RNb Ec() {
        return this.LLJJIJIL;
    }

    public final <T extends 0OAi> void LJIJJ(T t) {
        if (t instanceof 1Aw7) {
            this.LLJJJIL = (1Aw7) t;
        }
    }

    public final InterfaceC273311RMd LLFII() {
        return this.LLJJJ;
    }

    @Override // X.C1RNE
    public final void bind() {
        0GNm r6 = 0GNm.LIZIZ;
        0GNr r3 = r6.LIZJ();
        InterfaceC273311RMd interfaceC273311RMdLJ = r3 != null ? r3.LJ(this.LLJJIJIL.getAweme(), (String) null, false, false) : null;
        this.LLJJJ = interfaceC273311RMdLJ;
        if (interfaceC273311RMdLJ != null) {
            Aweme aweme = this.LLJJIJIL.getAweme();
            Context context = this.LLJJIJIL.getContext();
            Aweme aweme2 = this.LLJJIJIL.getAweme();
            this.LLJJIJIL.getContext();
            interfaceC273311RMdLJ.Qw2(new C1RN6(aweme, context, new C273141RLm(new AwS560S0100000_39_I1(this, 14), new SearchAdEventLogger(new Object[]{aweme2}), aweme2), new InterfaceC272071RHj() { // from class: X.1ROv
                @Override // X.InterfaceC272071RHj
                public final View LIZJ() {
                    return null;
                }

                @Override // X.InterfaceC272071RHj
                public final void LIZLLL(View view, Integer num, Integer num2) {
                }

                @Override // X.InterfaceC272071RHj
                public final boolean LJ() {
                    return true;
                }

                @Override // X.InterfaceC272071RHj
                public final void LJFF(View view) {
                }

                @Override // X.InterfaceC272071RHj
                public final void LJI(String str) {
                    1Aw7 r0 = this.LIZ.LLJJJIL;
                    if (r0 != null) {
                        r0.LJFF(str);
                    }
                }

                @Override // X.InterfaceC272071RHj
                public final void LJII(View view) {
                    if (view != null) {
                        ((ArrayList) this.LIZ.LLJJJJ).add(view);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SearchAdTopVideoSingleCardModule [registerFeedBackLongPressView]， view = ");
                        sbLIZ.append(view);
                        02y4.LIZIZ(sbLIZ);
                    }
                }

                @Override // X.InterfaceC272071RHj
                public final Function0<Unit> LJIIIIZZ() {
                    return AFwS171S0000000_39_I1.get$arr$(24);
                }
            }, null, null, 48));
        }
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJJ;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.bind();
        }
        0GNr r0 = r6.LIZJ();
        if (r0 != null) {
            r0.LJIJJ(this);
        }
    }

    public final 1BSc getClickType() {
        return this.LLJJL;
    }

    @Override // X.C1RNE
    public final void onDestroy() {
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJJ;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.onDestroy();
        }
    }

    @Override // X.C1RNE
    public final void onViewAttachedToWindow() {
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJJ;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.onViewAttachedToWindow();
        }
        SearchAdEventLogger searchAdEventLogger = this.LLJJJJJIL;
        C273811ROb.LIZ.getClass();
        searchAdEventLogger.logAd(C273811ROb.LIZIZ);
    }

    @Override // X.C1RNE
    public final void onViewDetachedFromWindow() {
        InterfaceC273311RMd interfaceC273311RMd = this.LLJJJ;
        if (interfaceC273311RMd != null) {
            interfaceC273311RMd.onViewDetachedFromWindow();
        }
        C1RPV c1rpv = (C1RPV) this.LLJJJJLIIL.getValue();
        if (c1rpv != null) {
            c1rpv.LIZIZ = false;
        }
        SearchAdEventLogger searchAdEventLogger = this.LLJJJJJIL;
        C273811ROb.LIZ.getClass();
        searchAdEventLogger.logAd(C273811ROb.LIZJ);
    }

    public final void uy2() {
        this.LLJJL = 1BSc.LIVE_COVER;
        SearchAdEventLogger searchAdEventLogger = this.LLJJJJJIL;
        C273811ROb.LIZ.getClass();
        searchAdEventLogger.logAd(C273811ROb.LJIILLIIL);
    }
}
