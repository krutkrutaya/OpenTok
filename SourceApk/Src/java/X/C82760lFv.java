package X;

import com.ss.android.ugc.aweme.ad.feed.landpage.preload.ICommerceGeckoPreloadService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.component.playablecomponent.AnolePlayableComponentExtKt$parseGeckoAndLoadUrl$1$result$1", f = "AnolePlayableComponentExt.kt", l = {446}, m = "invokeSuspend")
/* renamed from: X.0lFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82760lFv extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1RIC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82760lFv(1RIC r2, InterfaceC252503z4<? super C82760lFv> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82760lFv(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLJI;
        Object objLJIJJLI = obj;
        02xm.LIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1$result$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJIJJLI);
            AwemeRawAd awemeRawAd = ((0F3b) this.LLJJIJI).LLJJIJI.LIZLLL;
            this.LL = 1;
            final C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("AnolePlayableComponent");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(4, "AnolePlayableComponent", "parseManifestJsonFile start", zLIZJ);
                }
            } else {
                C346707ln.LJ("AnolePlayableComponent", "parseManifestJsonFile start");
            }
            c2745046g.LJIJ(AFwS197S0000000_21_I1.get$arr$(609));
            String channelName = awemeRawAd.getChannelName();
            if (channelName == null) {
                channelName = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0DgT.LIZ.getClass();
            if (0Dgc.LIZ() == null || (strLJI = 0OHm.LJI(channelName, "feed")) == null || strLJI.length() == 0) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("AnolePlayableComponent");
                    if (C7096097s.LIZ || zLIZJ2) {
                        C7096097s.LIZ(4, "AnolePlayableComponent", "parseManifestJsonFile, gecko no exist", zLIZJ2);
                    }
                } else {
                    C346707ln.LJ("AnolePlayableComponent", "parseManifestJsonFile, gecko no exist");
                }
                C030D.m2constructorimpl(false);
                c2745046g.resumeWith(false);
            }
            ICommerceGeckoPreloadService iCommerceGeckoPreloadService = (ICommerceGeckoPreloadService) PluggableExtentionKt.pluggableSpi$default(ICommerceGeckoPreloadService.class, false, false, false, 14, (Object) null);
            if (iCommerceGeckoPreloadService != null) {
                iCommerceGeckoPreloadService.LIZIZ(new 0Hu4(channelName), new 0qVE() { // from class: X.0lFr
                    public final void LIZ(String str) {
                        if (06SG.LIZIZ()) {
                            boolean zLIZJ3 = 06SG.LIZJ("AnolePlayableComponent");
                            if (C7096097s.LIZ || zLIZJ3) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("parseManifestJsonFile, onParseSuccess: ");
                                sbLIZ.append(str);
                                C7096097s.LIZ(4, "AnolePlayableComponent", 02y4.LIZIZ(sbLIZ), zLIZJ3);
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("parseManifestJsonFile, onParseSuccess: ");
                            sbLIZ2.append(str);
                            C346707ln.LJ("AnolePlayableComponent", 02y4.LIZIZ(sbLIZ2));
                        }
                        C046Z<Boolean> c046z = c2745046g;
                        Boolean bool = Boolean.TRUE;
                        C030D.m2constructorimpl(bool);
                        c046z.resumeWith(bool);
                    }

                    public final void LIZIZ() {
                        if (06SG.LIZIZ()) {
                            boolean zLIZJ3 = 06SG.LIZJ("AnolePlayableComponent");
                            if (C7096097s.LIZ || zLIZJ3) {
                                C7096097s.LIZ(4, "AnolePlayableComponent", "parseManifestJsonFile, onParseFailed", zLIZJ3);
                            }
                        } else {
                            C346707ln.LJ("AnolePlayableComponent", "parseManifestJsonFile, onParseFailed");
                        }
                        C046Z<Boolean> c046z = c2745046g;
                        Boolean bool = Boolean.FALSE;
                        C030D.m2constructorimpl(bool);
                        c046z.resumeWith(bool);
                    }
                });
            }
            objLJIJJLI = c2745046g.LJIJJLI();
            if (objLJIJJLI == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1$result$1");
        return objLJIJJLI;
    }
}
