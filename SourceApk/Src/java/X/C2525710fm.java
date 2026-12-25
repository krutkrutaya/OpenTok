package X;

import android.content.Context;
import android.text.Spanned;
import android.text.StaticLayout;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.mixwidget.TakoMusicWidget;
import com.ss.android.ugc.aweme.tako.botpage.components.lynx.TakoLynxAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.nimble.TakoNimbleMixCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.userlist.TakoUserListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MapPoiCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentBrowserSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPQuestionContent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionBanner;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionSummary;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGenImageSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframeItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframePayload;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLiveCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLiveItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment;
import com.ss.android.ugc.aweme.tako.poi.ITakoPoiListAssemProvider;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS81S1000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2525710fm {
    public static final Set<InterfaceC2575010nj> LIZ;
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final Set<String> LIZLLL;

    static {
        Set<InterfaceC2575010nj> setLJLZ = 03BU.LJLZ(new InterfaceC2575010nj[]{new C2574310nc(), new InterfaceC2575010nj() { // from class: X.10gb
            public final Set<String> LIZ = 03BU.LJLZ(new String[]{"image-three", "image-groups", "image-one-square", "image-one-rectangle-horizontal", "image-one-rectangle-vertical", "image-one-brand", "image-one-pull", "image-two", "image-default-list"});
            public final EnumC2537810hj LIZIZ = EnumC2537810hj.IMAGE_ITEMS;
            public final Set<String> LIZJ = Collections.singleton("image-default-list");
            public final Set<String> LIZLLL = Collections.singleton("image-one-brand");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r8, View view, Spanned spanned, int i, boolean z) {
                int iLIZ = C10VB.LIZ(spanned, spanned.getSpanStart(r8));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                String dataType = r8.getDataType();
                switch (dataType.hashCode()) {
                    case -1958608773:
                        if (!dataType.equals("image-one-rectangle-horizontal")) {
                            return null;
                        }
                        break;
                    case -1020891514:
                        if (!dataType.equals("image-groups")) {
                            return null;
                        }
                        int iLIZIZ = C10V4.LIZIZ(iLIZ, view);
                        int i2 = C10V4.LIZ;
                        return new Size(iLIZIZ, (((iLIZIZ - (i2 * 2)) * 2) / 3) + iLIZJ + i2);
                    case -879314214:
                        if (!dataType.equals("image-two")) {
                            return null;
                        }
                        int iLIZIZ2 = C10V4.LIZIZ(iLIZ, view);
                        int i3 = (iLIZIZ2 - (C10V4.LIZ * 2)) / 2;
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(152));
                        if (i3 > iLIZJ2) {
                            i3 = iLIZJ2;
                        }
                        return new Size(iLIZIZ2, i3 + iLIZJ);
                    case -374447746:
                        if (dataType.equals("image-one-pull")) {
                            return new Size(C10V4.LIZIZ(iLIZ, view), 05Bb.LIZJ(04BV.LIZIZ(260)) + iLIZJ);
                        }
                        return null;
                    case 314049933:
                        if (dataType.equals("image-one-rectangle-vertical")) {
                            return new Size(C10V4.LIZIZ(iLIZ, view), 05Bb.LIZJ(04BV.LIZIZ(203)) + iLIZJ);
                        }
                        return null;
                    case 1015423510:
                        if (!dataType.equals("image-one-square")) {
                            return null;
                        }
                        break;
                    case 1087156908:
                        if (!dataType.equals("image-three")) {
                            return null;
                        }
                        int iLIZIZ3 = C10V4.LIZIZ(iLIZ, view);
                        int i4 = C10V4.LIZ;
                        return new Size(iLIZIZ3, ((iLIZIZ3 - (i4 * 2)) / 3) + iLIZJ + i4);
                    case 1263992686:
                        if (dataType.equals("image-one-brand")) {
                            return new Size(C10V4.LIZIZ(iLIZ, view), 05Bb.LIZJ(04BV.LIZIZ(294)) + iLIZJ);
                        }
                        return null;
                    case 2008581084:
                        if (dataType.equals("image-default-list")) {
                            return new Size(C10VW.LIZ(z, false), C2530910gc.LIZ() + iLIZJ);
                        }
                        return null;
                    default:
                        return null;
                }
                return new Size(C10V4.LIZIZ(iLIZ, view), 05Bb.LIZJ(04BV.LIZIZ(152)) + iLIZJ);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List list;
                Size size;
                BaseImage baseImageLIZLLL;
                if (takoPlaceholderSource == null || (list = takoPlaceholderSource.picList) == null) {
                    return null;
                }
                int i2 = C10V4.LIZ;
                int size2 = list.size();
                if (size2 != 1) {
                    if (size2 != 2) {
                        if (view != null) {
                            int iLIZIZ = (C10V4.LIZIZ(i, view) - (C10V4.LIZ * 2)) / 3;
                            size = new Size(iLIZIZ, iLIZIZ);
                        } else {
                            size = new Size(05Bb.LIZJ(04BV.LIZIZ(152)), 05Bb.LIZJ(04BV.LIZIZ(152)));
                        }
                    } else if (view != null) {
                        int iLIZIZ2 = (C10V4.LIZIZ(i, view) - (C10V4.LIZ * 2)) / 2;
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(152));
                        if (iLIZIZ2 > iLIZJ) {
                            iLIZIZ2 = iLIZJ;
                        }
                        size = new Size(iLIZIZ2, iLIZIZ2);
                    } else {
                        size = new Size(05Bb.LIZJ(04BV.LIZIZ(152)), 05Bb.LIZJ(04BV.LIZIZ(152)));
                    }
                } else if (((TakoMixPicItem) ListProtector.get(list, 0)).type == 4) {
                    size = new Size(05Bb.LIZJ(04BV.LIZIZ(152)), 05Bb.LIZJ(04BV.LIZIZ(294)));
                } else if (((TakoMixPicItem) ListProtector.get(list, 0)).type == 5) {
                    size = new Size(05Bb.LIZJ(04BV.LIZIZ(195)), 05Bb.LIZJ(04BV.LIZIZ(260)));
                } else {
                    TakoMixPicItem takoMixPicItem = (TakoMixPicItem) 03SI.LJJLIIIIJ(list);
                    Size size3 = (takoMixPicItem == null || (baseImageLIZLLL = C2570110mw.LIZLLL(takoMixPicItem)) == null) ? new Size(05Bb.LIZJ(04BV.LIZIZ(152)), 05Bb.LIZJ(04BV.LIZIZ(152))) : new Size(baseImageLIZLLL.width, baseImageLIZLLL.height);
                    size = size3.getWidth() == size3.getHeight() ? new Size(05Bb.LIZJ(04BV.LIZIZ(152)), 05Bb.LIZJ(04BV.LIZIZ(152))) : size3.getWidth() > size3.getHeight() ? new Size(05Bb.LIZJ(04BV.LIZIZ(203)), 05Bb.LIZJ(04BV.LIZIZ(152))) : new Size(05Bb.LIZJ(04BV.LIZIZ(152)), 05Bb.LIZJ(04BV.LIZIZ(203)));
                }
                return new C2531410gh(list, size, i);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                List list;
                BaseImage baseImageLIZLLL;
                Integer num;
                if (!((takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 3) ? false : true) || (list = takoPlaceholderSource.picList) == null || list.isEmpty()) {
                    return null;
                }
                03FD r2 = takoPlaceholderSource.picList;
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                if (C10V4.LIZ(r2)) {
                    return "image-default-list";
                }
                int size = r2.size();
                if (size != 1) {
                    return size != 2 ? size != 3 ? "image-groups" : "image-three" : "image-two";
                }
                if (((TakoMixPicItem) ListProtector.get(r2, 0)).type == 4) {
                    return "image-one-brand";
                }
                if (((TakoMixPicItem) ListProtector.get(r2, 0)).type == 5) {
                    return "image-one-pull";
                }
                TakoMixPicItem takoMixPicItem = (TakoMixPicItem) 03SI.LJJLIIIIJ(r2);
                if (takoMixPicItem == null || (baseImageLIZLLL = C2570110mw.LIZLLL(takoMixPicItem)) == null) {
                    return "image-one-square";
                }
                Size size2 = new Size(baseImageLIZLLL.width, baseImageLIZLLL.height);
                return size2.getWidth() != size2.getHeight() ? size2.getWidth() > size2.getHeight() ? "image-one-rectangle-horizontal" : "image-one-rectangle-vertical" : "image-one-square";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r4) {
                List<TakoMixPicItem> listLLLLILI;
                InterfaceC2531010gd interfaceC2531010gd;
                if (!(r4 instanceof InterfaceC2531010gd) || (interfaceC2531010gd = (InterfaceC2531010gd) r4) == null || (listLLLLILI = interfaceC2531010gd.LLLLILI()) == null) {
                    listLLLLILI = 03FD.INSTANCE;
                }
                return C10V4.LIZ(listLLLLILI) ? AFwS157S0000000_27_I1.get$arr$(247) : new AwS239S0300000_27_I1(this, (C2530810gb) listLLLLILI, (List<TakoMixPicItem>) r4, (06kr) 46);
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0018  */
            /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIILJJIL(X.06kr r10) {
                /*
                    r9 = this;
                    boolean r0 = r10 instanceof X.InterfaceC2531010gd
                    r6 = 0
                    if (r0 == 0) goto L36
                    X.10gd r10 = (X.InterfaceC2531010gd) r10
                    if (r10 == 0) goto Lf
                    java.util.List r8 = r10.LLLLILI()
                    if (r8 != 0) goto L11
                Lf:
                    X.03FD r8 = X.03FD.INSTANCE
                L11:
                    boolean r0 = X.C10V4.LIZ(r8)
                    r5 = 1
                    if (r0 == 0) goto L38
                    X.0dVG r1 = new X.0dVG
                    X.10ge r0 = X.C2531110ge.LIZ
                    r0.getClass()
                    X.02zH r0 = X.C2531110ge.LIZIZ
                    java.lang.Object r0 = r0.getValue()
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r0 = r0.intValue()
                    if (r0 == r5) goto L2e
                    r5 = 0
                L2e:
                    int r0 = r8.size()
                    r1.<init>(r5, r0)
                    return r1
                L36:
                    r10 = r6
                    goto Lf
                L38:
                    if (r10 == 0) goto L40
                    android.util.Size r7 = r10.LLLILZLLLI()
                    if (r7 != 0) goto L5f
                L40:
                    android.util.Size r7 = new android.util.Size
                    r2 = 152(0x98, float:2.13E-43)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r1 = X.05Bb.LIZJ(r0)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r0 = X.05Bb.LIZJ(r0)
                    r7.<init>(r1, r0)
                L5f:
                    int r4 = r8.size()
                    int r3 = r7.getWidth()
                    int r2 = r7.getHeight()
                    java.lang.Object r0 = X.03SI.LJJLIIIIJ(r8)
                    com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem) r0
                    if (r0 == 0) goto L79
                    com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixOpPushPic r0 = r0.opPushPic
                    if (r0 == 0) goto L79
                    java.lang.String r6 = r0.jumpUrl
                L79:
                    X.0Xyg r1 = new X.0Xyg
                    if (r4 == r5) goto L84
                    r5 = 2
                    if (r4 == r5) goto L84
                    r0 = 4
                    if (r4 == r0) goto L84
                    r5 = 3
                L84:
                    r1.<init>(r5, r3, r2, r6)
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2530810gb.LJIILJJIL(X.06kr):java.lang.Object");
            }
        }, new InterfaceC2575010nj() { // from class: X.10gP
            public final Set<String> LIZ = Collections.singleton("image-gen");
            public final EnumC2537810hj LIZIZ = EnumC2537810hj.IMAGE_ITEMS;
            public final Set<String> LIZJ = Collections.singleton("image-gen");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r9, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                int iLIZ = C10VW.LIZ(z, false);
                String strLIZIZ = C2575810nr.LIZIZ(r9.LIZIZ(), "widgetH");
                return new Size(iLIZ, ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? ((Number) C2529710gQ.LIZIZ(0.5625f, 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)) + 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(346)) + 05Bb.LIZJ(04BV.LIZIZ(8))).getSecond()).intValue() : (int) dLJII.doubleValue()) + C2575910ns.LLL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                List list;
                TakoMixPicItem takoMixPicItem;
                BaseImage baseImageLIZLLL = (takoPlaceholderSource == null || (list = takoPlaceholderSource.picList) == null || (takoMixPicItem = (TakoMixPicItem) 03SI.LJJLIIIIJ(list)) == null) ? null : C2570110mw.LIZLLL(takoMixPicItem);
                float fLIZ = C2529710gQ.LIZ(baseImageLIZLLL);
                map.put("widgetH", Integer.valueOf((baseImageLIZLLL == null || baseImageLIZLLL.stdSize != 6) ? ((Number) C2529710gQ.LIZIZ(fLIZ, 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)), 05Bb.LIZJ(04BV.LIZIZ(346))).getSecond()).intValue() : ((Number) C2529710gQ.LIZJ(0, fLIZ, 0E4T.LIZ).getSecond()).intValue()));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List list;
                if (takoPlaceholderSource == null || (list = takoPlaceholderSource.picList) == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (C2570110mw.LIZLLL((TakoMixPicItem) obj) != null) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    BaseImage baseImageLIZLLL = C2570110mw.LIZLLL((TakoMixPicItem) it.next());
                    if (baseImageLIZLLL != null) {
                        arrayList2.add(baseImageLIZLLL);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return null;
                }
                Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
                BaseImage baseImage = (BaseImage) 03SI.LJJLIIIIJ(arrayList2);
                float fLIZ = C2529710gQ.LIZ(baseImage);
                boolean z = baseImage != null && baseImage.stdSize == 6;
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ImageAction imageAction = ((TakoMixPicItem) it2.next()).imageAction;
                    if (imageAction != null) {
                        arrayList3.add(imageAction);
                    }
                }
                return new C2531310gg(messageNF0, arrayList2, fLIZ, arrayList3, z);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                List list;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 7 || (list = takoPlaceholderSource.picList) == null || list.isEmpty() || !C2591610qP.LIZ("gen_image", "tako_image_gen_widget")) {
                    return null;
                }
                return "image-gen";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(245);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10gP" : C2529610gP.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10gR
            public static final /* synthetic */ int LIZLLL = 0;
            public final Set<String> LIZ;
            public final Set<String> LIZIZ;
            public final EnumC2537810hj LIZJ;

            {
                Set<String> setSingleton = Collections.singleton("aigc_pic");
                this.LIZ = setSingleton;
                this.LIZIZ = setSingleton;
                this.LIZJ = EnumC2537810hj.IMAGE_ITEMS;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return Intrinsics.LJI(str, "aigc_pic");
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
                Integer numLJIIJJI;
                String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "widgetH");
                return new Size(C10VW.LIZ(z, false), ((strLIZIZ == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZIZ)) == null) ? ((Number) C2529710gQ.LIZIZ(0.5625f, 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)), 05Bb.LIZJ(04BV.LIZIZ(346))).getSecond()).intValue() : numLJIIJJI.intValue()) + C2575910ns.LLL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("aigc_pic"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                map.put("widgetH", C2529710gQ.LIZIZ(C2569210mn.LIZJ(takoPlaceholderSource), 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)), 05Bb.LIZJ(04BV.LIZIZ(346))).getSecond());
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                if (c0.LJJJJJ(str) || !C2569210mn.LIZIZ(takoPlaceholderSource)) {
                    return null;
                }
                return C2569210mn.LIZ(takoPlaceholderSource, str, takoCardAbility != null ? takoCardAbility.nF0() : null);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                if (C2569210mn.LIZIZ(takoPlaceholderSource)) {
                    return "aigc_pic";
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(256);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10gR" : C2529810gR.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10hH
            public final Set<String> LIZ = 03BU.LJLZ(new String[]{"user", "user-group"});
            public final Set<String> LIZIZ = Collections.singleton("user-group");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r10, View view, Spanned spanned, int i, boolean z) {
                int iLIZ = C10VB.LIZ(spanned, spanned.getSpanStart(r10));
                0JR2.LIZ.getClass();
                boolean zLIZIZ = 0JR2.LIZIZ();
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                if (Intrinsics.LJI(r10.getDataType(), "user")) {
                    return spanned.getSpanStart(r10) == 0 ? new Size((C10VW.LIZ(z, zLIZIZ) - iLIZ) - (C2575810nr.LIZ() * 2), 05Bb.LIZJ(04BV.LIZIZ(80))) : new Size((C10VW.LIZ(z, false) - iLIZ) - (C2575810nr.LIZ() * 2), 05Bb.LIZJ(04BV.LIZIZ(80)) + iLIZJ);
                }
                if (Intrinsics.LJI(r10.getDataType(), "user-group")) {
                    return new Size(C10VW.LIZ(z, false), 05Bb.LIZJ(04BV.LIZIZ(200)) + iLIZJ);
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List list;
                if (takoPlaceholderSource == null || (list = takoPlaceholderSource.userList) == null) {
                    return null;
                }
                if (list.size() == 1) {
                    return new C2535210hJ(list, takoCardAbility);
                }
                if (list.size() > 1) {
                    return new C2535110hI(takoCardAbility, list, i);
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                List list;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 1 || (list = takoPlaceholderSource.userList) == null || list.isEmpty()) {
                    return null;
                }
                List list2 = takoPlaceholderSource.userList;
                return (list2 == null || list2.size() != 1) ? "user-group" : "user";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                if (r2 instanceof InterfaceC2538210hn) {
                    return AFwS157S0000000_27_I1.get$arr$(531);
                }
                if (r2 instanceof InterfaceC2535710hO) {
                    return AFwS157S0000000_27_I1.get$arr$(260);
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return r3 instanceof InterfaceC2535710hO ? GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.tako.botpage.components.userlist.TakoUserListAssem" : TakoUserListAssem.class.getName() : 02zz.LIZ(TakoUserAssem.class);
            }
        }, new InterfaceC2575010nj() { // from class: X.10Z4
            public final Set<String> LIZ = Collections.singleton("goods");
            public final EnumC2537810hj LIZIZ = EnumC2537810hj.PRODUCT_ITEMS;
            public final Set<String> LIZJ = Collections.singleton("goods");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                return new Size(C10VW.LIZ(z, false), 05Bb.LIZJ(04BV.LIZIZ(258)) + 05Bb.LIZJ(04BV.LIZIZ(8)));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return view.getId() == 2131387843;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List list;
                Message messageNF0;
                TakoMixFeed takoMixFeedLJIIIZ = null;
                if (takoPlaceholderSource == null || (list = takoPlaceholderSource.goodList) == null) {
                    return null;
                }
                if (takoCardAbility != null && (messageNF0 = takoCardAbility.nF0()) != null) {
                    takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
                }
                return new C2532610gt(list, takoMixFeedLJIIIZ, i);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                List list;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 2 || (list = takoPlaceholderSource.goodList) == null || list.isEmpty() || !C2591610qP.LIZ("goods", "tako_goods_widget")) {
                    return null;
                }
                return "goods";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(243);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10Z4" : C10Z4.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10Vd
            public final Set<String> LIZ = Collections.singleton("sug");
            public final Set<String> LIZIZ = Collections.singleton("sug");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "widgetH");
                return new Size(C10VW.LIZ(z, false), ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 0 : (int) dLJII.doubleValue()) + 05Bb.LIZJ(04BV.LIZIZ(24)));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                List list;
                Integer numValueOf = null;
                if (takoPlaceholderSource != null && (list = takoPlaceholderSource.sugs) != null) {
                    int iLIZJ = 0;
                    TakoSug takoSug = (TakoSug) 03SI.LJJLIIIJ(0, list);
                    if (takoSug != null) {
                        int iLJ = (0CE7.LJ(0E4T.LIZ) - 05Bb.LIZJ(04BV.LIZIZ(38))) - (C2575810nr.LIZ() * 2);
                        int i = takoSug.sugShowType;
                        Float fValueOf = Float.valueOf(32.0f);
                        switch (i) {
                            case 100:
                                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(fValueOf));
                                break;
                            case 101:
                                Iterator it = takoSug.sugList.iterator();
                                float fLIZJ = 0.0f;
                                while (it.hasNext()) {
                                    StaticLayout staticLayoutLJ = 0E4T.LJ((String) it.next(), (TextView) C2575810nr.LIZIZ.getValue(), iLJ, (Integer) null);
                                    fLIZJ += (staticLayoutLJ == null || staticLayoutLJ.getLineCount() == 1) ? 05Bb.LIZJ(04BV.LIZIZ(fValueOf)) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(50.0f)));
                                }
                                iLIZJ = (int) (fLIZJ + (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))) * (takoSug.sugList.size() - 1)));
                                break;
                            case 102:
                                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((((takoSug.sugList.size() + 1) / 2) * 48.0f) + ((r1 - 1) * 4.0f))));
                                break;
                        }
                        numValueOf = Integer.valueOf(iLIZJ);
                    }
                }
                map.put("widgetH", numValueOf);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List list;
                return new C2522510fG((takoPlaceholderSource == null || (list = takoPlaceholderSource.sugs) == null) ? null : (TakoSug) 03SI.LJJLIIIJ(0, list), takoCardAbility, str);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                List list;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 4 || (list = takoPlaceholderSource.sugs) == null || list.isEmpty()) {
                    return null;
                }
                return "sug";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(248);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10Vd" : C2477210Vd.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10n4
            public final Set<String> LIZ = Collections.singleton("task_result");
            public final Set<String> LIZIZ = Collections.singleton("task_result");
            public final boolean LIZJ = true;

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.util.Size LJ(android.content.Context r7, X.0Rhw r8, android.view.View r9, android.text.Spanned r10, int r11, boolean r12) {
                /*
                    r6 = this;
                    r0 = 0
                    int r5 = X.C10VW.LIZ(r12, r0)
                    r0 = 16
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r0 = X.05Bb.LIZJ(r0)
                    int r0 = r0 * 2
                    int r4 = r5 - r0
                    r0 = 1
                    if (r4 >= r0) goto L1b
                    r4 = 1
                L1b:
                    java.lang.String r1 = r8.LIZIZ()
                    java.lang.String r0 = "widgetH"
                    java.lang.String r0 = X.C2575810nr.LIZIZ(r1, r0)
                    r3 = 0
                    if (r0 == 0) goto L47
                    java.lang.Double r0 = X.02xw.LJII(r0)
                    if (r0 == 0) goto L47
                    double r1 = r0.doubleValue()
                    int r0 = (int) r1
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto L47
                    int r1 = r1.intValue()
                L41:
                    android.util.Size r0 = new android.util.Size
                    r0.<init>(r5, r1)
                    return r0
                L47:
                    int r1 = X.C2631210wn.LIZ(r3, r4)
                    int r0 = X.C2575910ns.LLL
                    int r1 = r1 + r0
                    goto L41
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2570910n4.LJ(android.content.Context, X.0Rhw, android.view.View, android.text.Spanned, int, boolean):android.util.Size");
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("task_result"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                int iLIZ;
                Integer numLIZJ;
                if (takoPlaceholderSource == null || (numLIZJ = takoPlaceholderSource.LIZJ()) == null || numLIZJ.intValue() <= 0) {
                    int iLIZ2 = C10VW.LIZ(z, false) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
                    int i = iLIZ2 >= 1 ? iLIZ2 : 1;
                    int i2 = C2631210wn.LIZ;
                    iLIZ = C2631210wn.LIZ(takoPlaceholderSource != null ? takoPlaceholderSource.LJFF() : null, i) + C2575910ns.LLL;
                } else {
                    iLIZ = 05Bb.LIZJ(04BV.LIZIZ(numLIZJ));
                }
                map.put("widgetH", Integer.valueOf(iLIZ));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                TakoTaskCardData takoTaskCardDataLJFF;
                if (takoPlaceholderSource == null || (takoTaskCardDataLJFF = takoPlaceholderSource.LJFF()) == null) {
                    return null;
                }
                if (Intrinsics.LJI(takoTaskCardDataLJFF.scene, "goal") && !1A29.LIZ()) {
                    return null;
                }
                if (Intrinsics.LJI(takoTaskCardDataLJFF.scene, "pdf_result")) {
                    0Crg.LIZ.getClass();
                    if (!0Crg.LIZ()) {
                        return null;
                    }
                }
                if (C2631210wn.LIZJ(takoTaskCardDataLJFF)) {
                    return new C2571010n5(takoTaskCardDataLJFF, str, takoPlaceholderSource.LIZ);
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0045 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String LJIIL(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r6) {
                /*
                    r5 = this;
                    r4 = 0
                    if (r6 == 0) goto L48
                    com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData r3 = r6.LJFF()
                    if (r3 == 0) goto L46
                    java.lang.String r1 = r3.scene
                    java.lang.String r0 = "pdf_result"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L1e
                    X.0Crg r0 = X.0Crg.LIZ
                    r0.getClass()
                    boolean r0 = X.0Crg.LIZ()
                    if (r0 == 0) goto L46
                L1e:
                    boolean r0 = X.C2631210wn.LIZJ(r3)
                    if (r0 == 0) goto L46
                    r2 = 1
                L25:
                    if (r6 == 0) goto L48
                    java.lang.Integer r0 = r6.sourceType
                    if (r0 == 0) goto L48
                    int r1 = r0.intValue()
                    r0 = 8
                    if (r1 != r0) goto L48
                    if (r2 == 0) goto L48
                    if (r3 == 0) goto L3b
                    java.lang.String r0 = r3.scene
                    if (r0 != 0) goto L3d
                L3b:
                    java.lang.String r0 = "tako_task_result_widget"
                L3d:
                    java.lang.String r1 = "task_result"
                    boolean r0 = X.C2591610qP.LIZ(r1, r0)
                    if (r0 == 0) goto L48
                    return r1
                L46:
                    r2 = 0
                    goto L25
                L48:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2570910n4.LJIIL(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource):java.lang.String");
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(251);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10n4" : C2570910n4.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10oQ
            public final Set<String> LIZ = Collections.singleton("information_form");
            public final Set<String> LIZIZ = Collections.singleton("information_form");
            public final boolean LIZJ = true;

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r5, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r5.LIZIZ(), "widgetH");
                int iLIZJ = (strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(120)) : (int) dLJII.doubleValue();
                int iLIZ = C10VW.LIZ(z, false);
                if (i <= 0 || iLIZ <= i) {
                    i = iLIZ;
                }
                return new Size(i, iLIZJ);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("information_form"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                int iLIZJ;
                Integer numLIZJ;
                1A9n r2 = 1aTV.LIZ(takoPlaceholderSource, str);
                if (r2 == null) {
                    return;
                }
                if (takoPlaceholderSource == null || (numLIZJ = takoPlaceholderSource.LIZJ()) == null || numLIZJ.intValue() <= 0) {
                    int size = (r2.LIZJ.size() * 40) + 120;
                    int size2 = 0;
                    for (1aTU r22 : r2.LIZJ) {
                        size2 += (r22.LIZLLL.size() + r22.LJ.size()) * 40;
                    }
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(size + size2)));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(numLIZJ));
                }
                map.put("widgetH", Integer.valueOf(iLIZJ));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            /* JADX WARN: Removed duplicated region for block: B:41:0x0064  */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06kr LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r11, java.lang.String r12, android.view.View r13, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r14, int r15) {
                /*
                    r10 = this;
                    X.1A9n r6 = X.1aTV.LIZ(r11, r12)
                    r5 = 0
                    if (r6 != 0) goto L8
                    return r5
                L8:
                    if (r14 == 0) goto L73
                    com.ss.android.ugc.aweme.tako.ccl.model.api.Message r4 = r14.nF0()
                    if (r4 == 0) goto L73
                    boolean r0 = r4.isMultiAnswer
                    r3 = 0
                    if (r0 == 0) goto L71
                    int r9 = r4.selectedAnswerIndex
                L17:
                    boolean r0 = X.19ta.LJIIJ(r4)
                    r8 = 1
                    if (r0 != 0) goto L64
                    int r0 = r4.LIZ(r9)
                    r2 = 2
                    if (r0 == r2) goto L64
                    X.10tJ r0 = r14.qS()
                    X.10tG r0 = r0.LLJJIJI
                    boolean r0 = r0.LIZ
                    if (r0 == 0) goto L65
                    boolean r0 = X.19ta.LJJIFFI(r4)
                    if (r0 == 0) goto L65
                    int r1 = r4.LIZIZ
                    r7 = 5
                    if (r1 == r7) goto L65
                    r0 = 4
                    if (r1 == r0) goto L65
                    r0 = 13
                    if (r1 == r0) goto L65
                    int r1 = r4.LIZ(r9)
                    if (r1 == r8) goto L65
                    r0 = 3
                    if (r1 == r0) goto L65
                    if (r1 == r7) goto L65
                    r0 = 6
                    if (r1 == r0) goto L65
                    boolean r0 = r4.isMultiAnswer
                    if (r0 == 0) goto L64
                    int r0 = r4.selectedAnswerIndex
                    if (r0 != r8) goto L6f
                    r1 = 0
                L58:
                    int r0 = r4.LIZ(r0)
                    if (r0 != r2) goto L65
                    int r0 = r4.LIZ(r1)
                    if (r0 != r2) goto L65
                L64:
                    r3 = 1
                L65:
                    X.10ot r0 = new X.10ot
                    if (r11 == 0) goto L6b
                    X.0MYJ r5 = r11.LIZ
                L6b:
                    r0.<init>(r6, r4, r3, r5)
                    return r0
                L6f:
                    r1 = 1
                    goto L58
                L71:
                    r9 = 0
                    goto L17
                L73:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2579310oQ.LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource, java.lang.String, android.view.View, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility, int):X.06kr");
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                if (1aTV.LIZ(takoPlaceholderSource, "match") != null) {
                    return "information_form";
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(244);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10oQ" : C2579310oQ.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10Ur
            public static final /* synthetic */ int LIZLLL = 0;
            public final Set<String> LIZ = Collections.singleton("agent_browser");
            public final Set<String> LIZIZ = Collections.singleton("agent_browser");
            public final boolean LIZJ = true;

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return C209950yrk.LIZ() && Intrinsics.LJI(str, "agent_browser");
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.util.Size LJ(android.content.Context r5, X.0Rhw r6, android.view.View r7, android.text.Spanned r8, int r9, boolean r10) {
                /*
                    r4 = this;
                    java.lang.String r1 = r6.LIZIZ()
                    java.lang.String r0 = "widgetH"
                    java.lang.String r0 = X.C2575810nr.LIZIZ(r1, r0)
                    r3 = 0
                    if (r0 == 0) goto L30
                    java.lang.Double r0 = X.02xw.LJII(r0)
                    if (r0 == 0) goto L30
                    double r1 = r0.doubleValue()
                    int r0 = (int) r1
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto L30
                    int r1 = r1.intValue()
                L26:
                    android.util.Size r2 = new android.util.Size
                    int r0 = X.C10VW.LIZ(r10, r3)
                    r2.<init>(r0, r1)
                    return r2
                L30:
                    int r1 = X.C0zS5.LIZ()
                    int r0 = X.C2575910ns.LLL
                    int r1 = r1 + r0
                    goto L26
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2476010Ur.LJ(android.content.Context, X.0Rhw, android.view.View, android.text.Spanned, int, boolean):android.util.Size");
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("agent_browser"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                Integer numLIZJ;
                map.put("widgetH", Integer.valueOf((takoPlaceholderSource == null || (numLIZJ = takoPlaceholderSource.LIZJ()) == null || numLIZJ.intValue() <= 0) ? C0zS5.LIZ() + C2575910ns.LLL : 05Bb.LIZJ(04BV.LIZIZ(numLIZJ))));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                TakoAgentBrowserSource takoAgentBrowserSource;
                if (!C209950yrk.LIZ() || takoPlaceholderSource == null || (takoAgentBrowserSource = takoPlaceholderSource.agentBrowser) == null) {
                    return null;
                }
                return new C0yrW(takoAgentBrowserSource, takoCardAbility != null ? takoCardAbility.nF0() : null, takoPlaceholderSource.LIZ);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                TakoAgentBrowserSource takoAgentBrowserSource;
                if (!C209950yrk.LIZ()) {
                    return null;
                }
                C209420ypj c209420ypj = C0yrZ.Companion;
                Integer num2 = (takoPlaceholderSource == null || (takoAgentBrowserSource = takoPlaceholderSource.agentBrowser) == null) ? null : takoAgentBrowserSource.status;
                c209420ypj.getClass();
                C0yrZ c0yrZLIZ = C209420ypj.LIZ(num2);
                if (c0yrZLIZ == null) {
                    c0yrZLIZ = C0yrZ.TERMINATE;
                }
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 30 || takoPlaceholderSource.agentBrowser == null || !c0yrZLIZ.isRenderable() || !C2591610qP.LIZ("agent_browser", "tako_agent_browser_widget")) {
                    return null;
                }
                return "agent_browser";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(249);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10Ur" : C2476010Ur.class.getName();
            }
        }, new TakoMusicWidget(), new InterfaceC2575010nj() { // from class: X.10fw
            public final Set<String> LIZ = Collections.singleton("live_room_list");
            public final Set<String> LIZIZ = Collections.singleton("live_room_list");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                return new Size(C10VW.LIZ(z, false), 05Bb.LIZJ(04BV.LIZIZ(181)) + 05Bb.LIZJ(04BV.LIZIZ(8)));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r4, Message message, boolean z, C2476110Us c2476110Us) {
                if (r4 != null) {
                    r4.LIZ = Integer.valueOf(c2476110Us.LIZ(r4.LIZJ, "live_room_list"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r4;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                TakoAnyCard takoAnyCard;
                String str2;
                TakoLiveCardData takoLiveCardData;
                List<TakoLiveItem> list;
                if (takoPlaceholderSource == null || (takoAnyCard = takoPlaceholderSource.anyCard) == null || (str2 = takoAnyCard.rawData) == null) {
                    return null;
                }
                try {
                    takoLiveCardData = (TakoLiveCardData) 0JUM.LIZ().LJI(str2, TakoLiveCardData.class);
                    030D.constructor-impl(takoLiveCardData);
                } catch (Throwable th) {
                    takoLiveCardData = new 030F(th);
                    030D.constructor-impl(takoLiveCardData);
                }
                if (030D.isFailure-impl(takoLiveCardData)) {
                    takoLiveCardData = null;
                }
                TakoLiveCardData takoLiveCardData2 = takoLiveCardData;
                if (takoLiveCardData2 == null || (list = takoLiveCardData2.rooms) == null || list.isEmpty()) {
                    return null;
                }
                return new C2526810fx(i + C2575810nr.LIZ(), takoPlaceholderSource, str, list);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                TakoAnyCard takoAnyCard;
                Integer num;
                String str;
                if (!(((Number) C2526910fy.LIZ.getValue()).intValue() == 1) || takoPlaceholderSource == null || (takoAnyCard = takoPlaceholderSource.anyCard) == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 100 || !Intrinsics.LJI(takoAnyCard.type, "live_room_list") || (str = takoAnyCard.rawData) == null || str.length() == 0 || !C2591610qP.LIZ("live", "tako_live_widget")) {
                    return null;
                }
                return "live_room_list";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(254);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10fw" : C2526710fw.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10gJ
            public final Set<String> LIZ = Collections.singleton("left_media_right_text");
            public final Set<String> LIZIZ = Collections.singleton("left_media_right_text");
            public final boolean LIZJ = true;

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                int iLIZ = C10VW.LIZ(z, false);
                String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "widgetH");
                return new Size(iLIZ, (strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? C2529310gM.LIZIZ + C2575910ns.LLL : (int) dLJII.doubleValue());
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("left_media_right_text"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                List<TakoMediaTextItem> list;
                Integer num;
                Integer numValueOf;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.LIZIZ) == null || num.intValue() <= 0 || (numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num)))) == null) {
                    int i = C2529310gM.LIZ;
                    if (takoPlaceholderSource == null || (list = takoPlaceholderSource.mediaTextList) == null) {
                        list = 03FD.INSTANCE;
                    }
                    int iLIZ = C10VW.LIZ(z, false);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (TakoMediaTextItem takoMediaTextItem : list) {
                        String str2 = takoMediaTextItem.title;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = takoMediaTextItem.description;
                        String str4 = str3 != null ? str3 : "";
                        int iIntValue = (iLIZ - ((Number) C2529310gM.LIZIZ(takoMediaTextItem).getFirst()).intValue()) - C2529310gM.LIZJ;
                        if (iIntValue < 1) {
                            iIntValue = 1;
                        }
                        int i2 = C2529310gM.LIZIZ;
                        int i3 = str2.length() > 0 ? C2529310gM.LJ : 0;
                        StaticLayout staticLayoutLJ = 0E4T.LJ(str4, (TextView) C2529310gM.LJI.getValue(), iIntValue, (Integer) null);
                        int height = staticLayoutLJ != null ? staticLayoutLJ.getHeight() : 0;
                        Integer numValueOf2 = Integer.valueOf(C2529310gM.LJFF);
                        numValueOf2.intValue();
                        arrayList.add(Integer.valueOf(Math.max(i2, i3 + ((i3 <= 0 || height <= 0) ? 0 : numValueOf2.intValue()) + height)));
                    }
                    int i4 = C2529310gM.LIZLLL;
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        long j = 0;
                        while (it.hasNext()) {
                            int iIntValue2 = ((Number) it.next()).intValue();
                            if (iIntValue2 < 0) {
                                iIntValue2 = 0;
                            }
                            j += iIntValue2;
                        }
                        long size = j + ((i4 >= 0 ? i4 : 0) * (arrayList.size() - 1));
                        if (size > 2147483647L) {
                            size = 2147483647L;
                        }
                        iIntValue = (int) size;
                    }
                } else {
                    iIntValue = numValueOf.intValue();
                }
                map.put("widgetH", Integer.valueOf(iIntValue));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                if (takoPlaceholderSource == null) {
                    return null;
                }
                List list = takoPlaceholderSource.mediaTextList;
                if (!(!list.isEmpty()) || list == null) {
                    return null;
                }
                return new C2529110gK(list, str, takoPlaceholderSource);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (C2529210gL.LIZ() && takoPlaceholderSource != null && (num = takoPlaceholderSource.sourceType) != null && num.intValue() == 32 && (!takoPlaceholderSource.mediaTextList.isEmpty())) {
                    return "left_media_right_text";
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(264);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10gJ" : C2529010gJ.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10ml
            public final Set<String> LIZ = Collections.singleton("gen_image");
            public final EnumC2537810hj LIZIZ = EnumC2537810hj.IMAGE_ITEMS;
            public final Set<String> LIZJ = Collections.singleton("gen_image");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r9, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                int iLIZ = C10VW.LIZ(z, false);
                String strLIZIZ = C2575810nr.LIZIZ(r9.LIZIZ(), "widgetH");
                return new Size(iLIZ, ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? ((Number) C2529710gQ.LIZIZ(0.5625f, 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)) + 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(346)) + 05Bb.LIZJ(04BV.LIZIZ(8))).getSecond()).intValue() : (int) dLJII.doubleValue()) + C2575910ns.LLL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("gen_image"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                TakoGenImageSource takoGenImageSource;
                if (takoPlaceholderSource == null || (takoGenImageSource = takoPlaceholderSource.genImage) == null) {
                    return;
                }
                List<BaseImage> listLIZIZ = C2569110mm.LIZIZ(takoGenImageSource);
                float fLIZ = C2569110mm.LIZ(takoGenImageSource, listLIZIZ);
                BaseImage baseImage = (BaseImage) 03SI.LJJLIIIIJ(listLIZIZ);
                map.put("widgetH", Integer.valueOf((baseImage == null || baseImage.stdSize != 6) ? ((Number) C2529710gQ.LIZIZ(fLIZ, 05Bb.LIZJ(04BV.LIZIZ(173)), 05Bb.LIZJ(04BV.LIZIZ(260)), 05Bb.LIZJ(04BV.LIZIZ(128)), 05Bb.LIZJ(04BV.LIZIZ(346))).getSecond()).intValue() : ((Number) C2529710gQ.LIZJ(0, fLIZ, 0E4T.LIZ).getSecond()).intValue()));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x0030 A[PHI: r10 r40
  0x0030: PHI (r10v4 boolean) = (r10v1 boolean), (r10v1 boolean), (r10v5 boolean) binds: [B:37:0x006d, B:38:0x006f, B:17:0x002f] A[DONT_GENERATE, DONT_INLINE]
  0x0030: PHI (r40v4 boolean) = (r40v2 boolean), (r40v2 boolean), (r40v5 boolean) binds: [B:37:0x006d, B:38:0x006f, B:17:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:38:0x006f A[ADDED_TO_REGION] */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06kr LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r46, java.lang.String r47, android.view.View r48, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r49, int r50) {
                /*
                    Method dump skipped, instructions count: 286
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2569010ml.LJIIJ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource, java.lang.String, android.view.View, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility, int):X.06kr");
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (C2529210gL.LIZ() && takoPlaceholderSource != null && (num = takoPlaceholderSource.sourceType) != null && num.intValue() == 33 && takoPlaceholderSource.genImage != null && C2591610qP.LIZ("gen_image", "tako_visual_inspiration_gen_image_widget")) {
                    return "gen_image";
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(266);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10ml" : C2569010ml.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10g4
            public final Set<String> LIZ = Collections.singleton("lynx");
            public final Set<String> LIZIZ = Collections.singleton("lynx");
            public final boolean LIZJ = true;

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r6.LIZIZ(), "widgetH");
                int iDoubleValue = (strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 0 : (int) dLJII.doubleValue();
                int iLIZ = C10VW.LIZ(z, false);
                String strLIZIZ2 = C2575810nr.LIZIZ(r6.LIZIZ(), "isOpenUi");
                if (strLIZIZ2 != null && Intrinsics.LJI(c0.LJLJI(strLIZIZ2), Boolean.TRUE) && i > 0) {
                    iLIZ = Math.min(iLIZ, i);
                }
                return new Size(iLIZ, iDoubleValue + C2575910ns.LLL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r4, Message message, boolean z, C2476110Us c2476110Us) {
                if (C2570110mw.LJIIIIZZ(takoPlaceholderSource != null ? takoPlaceholderSource.anyCard : null) && r4 != null) {
                    r4.LIZ = Integer.valueOf(c2476110Us.LIZ(r4.LIZJ, "task_open_ui"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r4;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                TakoAnyCard takoAnyCard;
                Integer num;
                map.put("widgetH", (takoPlaceholderSource == null || (takoAnyCard = takoPlaceholderSource.anyCard) == null || (num = takoAnyCard.height) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num))));
                if (C2570110mw.LJIIIIZZ(takoPlaceholderSource != null ? takoPlaceholderSource.anyCard : null)) {
                    map.put("isOpenUi", Boolean.TRUE);
                }
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                String str2;
                TakoAnyCard takoAnyCard = takoPlaceholderSource != null ? takoPlaceholderSource.anyCard : null;
                C2575610np c2575610np = new C2575610np(takoAnyCard, takoCardAbility, str, takoPlaceholderSource);
                return (takoAnyCard == null || (str2 = takoAnyCard.type) == null || !w.LJJIIZ(str2, "ole_ad_", false)) ? c2575610np : new C2575510no(c2575610np, takoCardAbility);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                boolean z = false;
                if (takoPlaceholderSource != null && (num = takoPlaceholderSource.sourceType) != null && num.intValue() == 100) {
                    z = true;
                }
                if (!z) {
                    return null;
                }
                TakoAnyCard takoAnyCard = takoPlaceholderSource.anyCard;
                if (!03Tx.LIZ(takoAnyCard != null ? takoAnyCard.rawData : null)) {
                    return null;
                }
                if (C2570110mw.LJII(takoPlaceholderSource.anyCard) || C2570110mw.LJIIIIZZ(takoPlaceholderSource.anyCard)) {
                    return "lynx";
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(257);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.tako.botpage.components.lynx.TakoLynxAssem" : TakoLynxAssem.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10g0
            public final Set<String> LIZ = Collections.singleton("nimble");
            public final Set<String> LIZIZ = Collections.singleton("nimble");
            public final boolean LIZJ = true;

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "widgetH");
                return new Size(C10VW.LIZ(z, false), ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 0 : (int) dLJII.doubleValue()) + C2575910ns.LLL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                TakoAnyCard takoAnyCard;
                Integer num;
                Integer numValueOf = null;
                if (takoPlaceholderSource != null && (takoAnyCard = takoPlaceholderSource.anyCard) != null && (num = takoAnyCard.height) != null) {
                    numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num)));
                }
                map.put("widgetH", numValueOf);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                return new C2527410g3(takoPlaceholderSource != null ? takoPlaceholderSource.anyCard : null);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer numLIZIZ;
                Integer num;
                if (!((takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 100) ? false : true)) {
                    return null;
                }
                TakoAnyCard takoAnyCard = takoPlaceholderSource.anyCard;
                if (!03Tx.LIZ(takoAnyCard != null ? takoAnyCard.rawData : null)) {
                    return null;
                }
                TakoAnyCard takoAnyCard2 = takoPlaceholderSource.anyCard;
                Type type = C2570110mw.LIZ;
                if (takoAnyCard2 == null || (numLIZIZ = takoAnyCard2.LIZIZ()) == null || numLIZIZ.intValue() != 2) {
                    return null;
                }
                return "nimble";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r4) {
                String strLIZ;
                InterfaceC2527210g1 interfaceC2527210g1;
                if (!(r4 instanceof InterfaceC2527210g1) || (interfaceC2527210g1 = (InterfaceC2527210g1) r4) == null || (strLIZ = interfaceC2527210g1.LIZ()) == null) {
                    strLIZ = "";
                }
                return new AwS81S1000000_27_I1(strLIZ, 2);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r4) {
                String strLIZ;
                InterfaceC2527210g1 interfaceC2527210g1;
                String name = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.tako.botpage.components.nimble.TakoNimbleMixCardAssem" : TakoNimbleMixCardAssem.class.getName();
                if (!(r4 instanceof InterfaceC2527210g1) || (interfaceC2527210g1 = (InterfaceC2527210g1) r4) == null || (strLIZ = interfaceC2527210g1.LIZ()) == null) {
                    strLIZ = "";
                }
                return new Pair(name, strLIZ);
            }
        }, new InterfaceC2575010nj() { // from class: X.10Wv
            public final Set<String> LIZ = Collections.singleton("create_button");
            public final Set<String> LIZIZ = Collections.singleton("create_button");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                return new Size(C10VW.LIZ(z, false), 05Bb.LIZJ(04BV.LIZIZ(40)) + 05Bb.LIZJ(04BV.LIZIZ(8)));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                return new C2481710Ww();
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(267);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10Wv" : C2481610Wv.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10fs
            public final Set<String> LIZ = Collections.singleton("button_list");
            public final Set<String> LIZIZ = Collections.singleton("button_list");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "widgetH");
                return new Size(C10VW.LIZ(z, false), ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 0 : (int) dLJII.doubleValue()) + C2575910ns.LLJZ + C2575910ns.LLJZIJLIL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                0MYK r0;
                List list;
                int size;
                int iLIZJ = 0;
                if (takoPlaceholderSource != null && (r0 = takoPlaceholderSource.LIZLLL()) != null && (list = r0.LIZ) != null && (size = list.size()) != 0) {
                    iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(44)) * size) + ((size - 1) * 05Bb.LIZJ(04BV.LIZIZ(12)));
                }
                map.put("widgetH", Integer.valueOf(iLIZJ));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                0MYK r3;
                String str2;
                String str3 = null;
                if (takoPlaceholderSource == null || (r3 = takoPlaceholderSource.LIZLLL()) == null) {
                    return null;
                }
                Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
                if (messageNF0 != null) {
                    str2 = messageNF0.uuid;
                    str3 = messageNF0.replyUuid;
                } else {
                    str2 = null;
                }
                return new C2526510fu(r3, str, str2, str3);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 27 || takoPlaceholderSource.LIZLLL() == null) {
                    return null;
                }
                return "button_list";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(259);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10fs" : C2526310fs.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10VO
            public final Set<String> LIZ = Collections.singleton("csp_button_list");
            public final Set<String> LIZIZ = Collections.singleton("csp_button_list");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "widgetH");
                return new Size(C10VW.LIZ(z, false), ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 0 : (int) dLJII.doubleValue()) + C2575910ns.LLJZ + C2575910ns.LLJZIJLIL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                List listLLI;
                List listLJIIJJI;
                if (takoPlaceholderSource == null || (listLJIIJJI = C2570110mw.LJIIJJI(takoPlaceholderSource.cspButtonListRaw, C2570110mw.LIZIZ)) == null || (listLLI = 03SI.LLI(listLJIIJJI, 4)) == null) {
                    listLLI = 03FD.INSTANCE;
                }
                int size = listLLI.size();
                map.put("widgetH", Integer.valueOf(size == 0 ? 0 : size <= 2 ? 05Bb.LIZJ(04BV.LIZIZ(44)) : ((size - 1) * 05Bb.LIZJ(04BV.LIZIZ(12))) + (05Bb.LIZJ(04BV.LIZIZ(44)) * size)));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List listLJIIJJI;
                C10VP c10vp = null;
                if (takoPlaceholderSource != null && (listLJIIJJI = C2570110mw.LJIIJJI(takoPlaceholderSource.cspButtonListRaw, C2570110mw.LIZIZ)) != null) {
                    if (listLJIIJJI.isEmpty()) {
                        return null;
                    }
                    boolean zLJI = Intrinsics.LJI(takoPlaceholderSource.cspButtonDisabled, Boolean.TRUE);
                    if (takoCardAbility != null) {
                        takoCardAbility.nF0();
                    }
                    c10vp = new C10VP(str, listLJIIJJI, zLJI);
                }
                return c10vp;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 5) {
                    return null;
                }
                return "csp_button_list";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(261);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10VO" : C10VO.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10VU
            public static final 02zH<TuxTextView> LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(262));
            public final Set<String> LIZ = Collections.singleton("csp_query_list");
            public final Set<String> LIZIZ = Collections.singleton("csp_query_list");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r7, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r7.LIZIZ(), "widgetH");
                return new Size(C10VW.LIZ(z, false), ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 0 : (int) dLJII.doubleValue()) + C2575910ns.LLJZ + C2575910ns.LLJZIJLIL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                03FD r1;
                if (takoPlaceholderSource == null || ((r1 = C2570110mw.LJIIJJI(takoPlaceholderSource.cspQuestionListRaw, C2570110mw.LIZ)) == null && (r1 = 03FD.INSTANCE) == null)) {
                    r1 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TakoCSPQuestionContent) it.next()).question);
                }
                int iLJ = (0CE7.LJ(0E4T.LIZ) - 05Bb.LIZJ(04BV.LIZIZ(92))) - (C2575810nr.LIZ() * 2);
                Iterator it2 = arrayList.iterator();
                int iMax = 0;
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    StaticLayout staticLayoutLJ = 0E4T.LJ((String) next, (TextView) LIZJ.getValue(), iLJ, (Integer) null);
                    iMax += Math.max(05Bb.LIZJ(04BV.LIZIZ(40)), (staticLayoutLJ != null ? staticLayoutLJ.getHeight() : 0) + 05Bb.LIZJ(04BV.LIZIZ(22)));
                    if (i < arrayList.size() - 1) {
                        iMax += 05Bb.LIZJ(04BV.LIZIZ(6));
                    }
                    i = i2;
                }
                map.put("widgetH", Integer.valueOf(iMax));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                03FD r3;
                Message messageNF0;
                String str2 = null;
                if (takoPlaceholderSource == null || ((r3 = C2570110mw.LJIIJJI(takoPlaceholderSource.cspQuestionListRaw, C2570110mw.LIZ)) == null && (r3 = 03FD.INSTANCE) == null)) {
                    r3 = 03FD.INSTANCE;
                }
                if (r3.isEmpty()) {
                    return null;
                }
                boolean zLJI = takoPlaceholderSource != null ? Intrinsics.LJI(takoPlaceholderSource.cspQueryDisabled, Boolean.TRUE) : false;
                if (takoCardAbility != null && (messageNF0 = takoCardAbility.nF0()) != null) {
                    str2 = messageNF0.uuid;
                }
                return new C10VV(str, r3, zLJI, str2);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 6) {
                    return null;
                }
                return "csp_query_list";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(263);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10VU" : C10VU.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10VJ
            public final Set<String> LIZ = Collections.singleton("select_video");
            public final Set<String> LIZIZ = Collections.singleton("select_video");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                return new Size(C10VW.LIZ(z, false), 05Bb.LIZJ(04BV.LIZIZ(40)) + 05Bb.LIZJ(04BV.LIZIZ(8)));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r2;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                return new C10VK();
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(246);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10VJ" : C10VJ.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10hS
            public final Set<String> LIZ = Collections.singleton("agent_oauth");

            public static boolean LJIILL(TakoAgentOauthSource takoAgentOauthSource) {
                int i;
                if (takoAgentOauthSource.displayStatus != 1 || takoAgentOauthSource.actionType != 1 || ((i = takoAgentOauthSource.provider) != 1 && i != 2)) {
                    return false;
                }
                int i2 = takoAgentOauthSource.provider;
                if (i2 == 1) {
                    return C2536510hW.LIZ();
                }
                if (i2 == 2) {
                    return C2536410hV.LIZ();
                }
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r6.LIZIZ(), "widgetH");
                int iLIZJ = (strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(44)) : (int) dLJII.doubleValue();
                int spanStart = spanned.getSpanStart(r6);
                return new Size((i > 0 || (i = (C10VW.LIZ(z, false) - (C2575810nr.LIZ() * 2)) - (spanStart >= 0 ? C10VB.LIZ(spanned, spanStart) : 0)) >= 0) ? i : 0, iLIZJ + C2575910ns.LLJZ + C2575910ns.LLJZIJLIL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("agent_oauth"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                map.put("widgetH", Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                TakoAgentOauthSource takoAgentOauthSourceLIZ;
                if (takoPlaceholderSource == null || (takoAgentOauthSourceLIZ = C2536610hX.LIZ(takoPlaceholderSource)) == null || !LJIILL(takoAgentOauthSourceLIZ)) {
                    return null;
                }
                return new C2536210hT(str, takoAgentOauthSourceLIZ, takoPlaceholderSource);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                TakoAgentOauthSource takoAgentOauthSourceLIZ;
                if (takoPlaceholderSource == null || (takoAgentOauthSourceLIZ = C2536610hX.LIZ(takoPlaceholderSource)) == null || !LJIILL(takoAgentOauthSourceLIZ)) {
                    return null;
                }
                return "agent_oauth";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(252);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10hS" : C2536110hS.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10gE
            public final Set<String> LIZ = Collections.singleton("map");
            public final Set<String> LIZIZ = Collections.singleton("map");

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                return new Size(C10VW.LIZ(z, false), (060E.LJIIJ(context) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) + C2575910ns.LLJZ + C2575910ns.LLJZIJLIL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("map"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                0MYJ r4;
                MapPoiCard mapPoiCard = null;
                if (takoPlaceholderSource != null) {
                    mapPoiCard = takoPlaceholderSource.mapPoiData;
                    r4 = takoPlaceholderSource.LIZ;
                } else {
                    r4 = null;
                }
                return new C2528610gF(mapPoiCard, str, r4, new AwS517S0100000_27_I1(takoCardAbility, 421), new AwS517S0100000_27_I1(takoCardAbility, 422));
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if ((((Number) C2528810gH.LIZ.getValue()).intValue() == 1) || takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 11 || PluggableExtentionKt.pluggableSpi$default(ITakoPoiListAssemProvider.class, false, false, false, 14, (Object) null) == null) {
                    return null;
                }
                return "map";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r7) {
                ITakoPoiListAssemProvider iTakoPoiListAssemProvider = (ITakoPoiListAssemProvider) PluggableExtentionKt.pluggableSpi$default(ITakoPoiListAssemProvider.class, false, false, false, 14, (Object) null);
                if (iTakoPoiListAssemProvider != null) {
                    return new AwS517S0100000_27_I1(iTakoPoiListAssemProvider, 420);
                }
                ISearchAgenticUIAabBridge iSearchAgenticUIAabBridge = (ISearchAgenticUIAabBridge) PluggableExtentionKt.pluggableSpi$default(ISearchAgenticUIAabBridge.class, false, false, false, 14, (Object) null);
                if (iSearchAgenticUIAabBridge != null) {
                    iSearchAgenticUIAabBridge.LIZ();
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r7) {
                boolean z = PluggableExtentionKt.pluggableSpi$default(ITakoPoiListAssemProvider.class, false, false, false, 14, (Object) null) != null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.10gE" : C2528510gE.class.getName());
                sbLIZ.append(':');
                sbLIZ.append(z);
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new InterfaceC2575010nj() { // from class: X.10gC
            public final Set<String> LIZ = Collections.singleton("poi_list");
            public final Set<String> LIZIZ = Collections.singleton("poi_list");
            public final boolean LIZJ = true;

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r6.LIZIZ(), "widgetH");
                return new Size(C10VW.LIZ(z, false), ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(144)) : (int) dLJII.doubleValue()) + C2575910ns.LLJZ + C2575910ns.LLJZIJLIL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("poi_list"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                int size;
                int iLIZJ;
                List list;
                Integer num;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.LIZIZ) == null || num.intValue() <= 0) {
                    int i = 1;
                    if (takoPlaceholderSource == null || (list = takoPlaceholderSource.poiCards) == null) {
                        size = 1;
                    } else {
                        size = list.size();
                        if (size >= 1) {
                        }
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i * 144)));
                    }
                    i = size;
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i * 144)));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(num));
                }
                map.put("widgetH", Integer.valueOf(iLIZJ));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                0MYJ r4;
                List list = null;
                if (takoPlaceholderSource != null) {
                    list = takoPlaceholderSource.poiCards;
                    r4 = takoPlaceholderSource.LIZ;
                } else {
                    r4 = null;
                }
                return new C2528410gD(list, str, r4, new AwS517S0100000_27_I1(takoCardAbility, 418), new AwS517S0100000_27_I1(takoCardAbility, 419));
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if ((((Number) C2528810gH.LIZ.getValue()).intValue() == 1) || takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 12 || PluggableExtentionKt.pluggableSpi$default(ITakoPoiListAssemProvider.class, false, false, false, 14, (Object) null) == null) {
                    return null;
                }
                return "poi_list";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r7) {
                ITakoPoiListAssemProvider iTakoPoiListAssemProvider = (ITakoPoiListAssemProvider) PluggableExtentionKt.pluggableSpi$default(ITakoPoiListAssemProvider.class, false, false, false, 14, (Object) null);
                if (iTakoPoiListAssemProvider != null) {
                    return new AwS517S0100000_27_I1(iTakoPoiListAssemProvider, 417);
                }
                ISearchAgenticUIAabBridge iSearchAgenticUIAabBridge = (ISearchAgenticUIAabBridge) PluggableExtentionKt.pluggableSpi$default(ISearchAgenticUIAabBridge.class, false, false, false, 14, (Object) null);
                if (iSearchAgenticUIAabBridge != null) {
                    iSearchAgenticUIAabBridge.LIZ();
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r7) {
                boolean z = PluggableExtentionKt.pluggableSpi$default(ITakoPoiListAssemProvider.class, false, false, false, 14, (Object) null) != null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.10gC" : C2528310gC.class.getName());
                sbLIZ.append(':');
                sbLIZ.append(z);
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new InterfaceC2575010nj() { // from class: X.10Uy
            public final Set<String> LIZ = Collections.singleton("tako-ugc-comment");
            public final 03D8 LIZIZ = 03D8.INSTANCE;
            public final boolean LIZJ = true;

            public static final int LJIILL(int i) {
                int iLJFF = 03K8.LJFF(i, 1, 2);
                return (05Bb.LIZJ(04BV.LIZIZ(20)) * 3 * iLJFF) + (05Bb.LIZJ(04BV.LIZIZ(8)) * (iLJFF - 1));
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00b3  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00cb A[PHI: r9
  0x00cb: PHI (r9v1 android.view.View) = (r9v0 android.view.View), (r9v3 android.view.View), (r9v3 android.view.View) binds: [B:50:0x00ca, B:18:0x0036, B:20:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.util.Size LJ(android.content.Context r11, X.0Rhw r12, android.view.View r13, android.text.Spanned r14, int r15, boolean r16) {
                /*
                    r10 = this;
                    java.lang.String r1 = r12.LIZIZ()
                    java.lang.String r0 = "widgetH"
                    java.lang.String r0 = X.C2575810nr.LIZIZ(r1, r0)
                    r3 = 1
                    if (r0 == 0) goto Ld0
                    java.lang.Double r0 = X.02xw.LJII(r0)
                    if (r0 == 0) goto Ld0
                    double r0 = r0.doubleValue()
                    int r2 = (int) r0
                L18:
                    android.util.Size r5 = new android.util.Size
                    if (r15 > 0) goto L65
                    boolean r0 = r13 instanceof android.view.ViewGroup
                    r1 = 0
                    if (r0 == 0) goto Lcd
                    r8 = r13
                    android.view.ViewGroup r8 = (android.view.ViewGroup) r8
                L24:
                    r6 = 0
                    if (r8 == 0) goto Lca
                    int r7 = r8.getChildCount()
                    r4 = 0
                L2c:
                    if (r4 >= r7) goto Lca
                    android.view.View r9 = r8.getChildAt(r4)
                    boolean r0 = r9 instanceof android.widget.TextView
                    if (r0 == 0) goto Lc6
                    if (r9 == 0) goto Lcb
                    int r4 = r9.getWidth()
                    int r0 = r9.getPaddingStart()
                    int r4 = r4 - r0
                    int r0 = r9.getPaddingEnd()
                    int r4 = r4 - r0
                    java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
                    int r0 = r4.intValue()
                    if (r0 <= 0) goto Lcb
                L50:
                    int r0 = r14.getSpanStart(r12)
                    int r8 = X.C10VB.LIZ(r14, r0)
                    if (r8 >= 0) goto L5b
                    r8 = 0
                L5b:
                    if (r4 == 0) goto L6c
                    int r15 = r4.intValue()
                    int r15 = r15 - r8
                    if (r15 >= r3) goto L65
                L64:
                    r15 = 1
                L65:
                    int r0 = X.C2575910ns.LLL
                    int r2 = r2 + r0
                    r5.<init>(r15, r2)
                    return r5
                L6c:
                    X.10V3 r0 = X.C10V3.LIZ
                    r0.getClass()
                    boolean r0 = X.C10V3.LIZ()
                    r7 = r16
                    if (r0 == 0) goto Lc1
                    if (r9 == 0) goto L7f
                    android.view.ViewGroup$LayoutParams r1 = r9.getLayoutParams()
                L7f:
                    boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
                    if (r0 == 0) goto Lbf
                    android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
                    if (r1 == 0) goto Lbf
                    int r4 = r1.getMarginStart()
                    int r0 = r1.getMarginEnd()
                    int r4 = r4 + r0
                L90:
                    if (r13 == 0) goto Lb3
                    int r1 = r13.getWidth()
                    int r0 = r13.getPaddingStart()
                    int r1 = r1 - r0
                    int r0 = r13.getPaddingEnd()
                    int r1 = r1 - r0
                    int r1 = r1 - r4
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto Lb3
                    int r15 = r1.intValue()
                Laf:
                    int r15 = r15 - r8
                    if (r15 >= r3) goto L65
                    goto L64
                Lb3:
                    int r15 = X.C10VW.LIZ(r7, r6)
                    int r0 = X.C2575810nr.LIZ()
                    int r0 = r0 * 2
                    int r15 = r15 - r0
                    goto Laf
                Lbf:
                    r4 = 0
                    goto L90
                Lc1:
                    int r15 = X.C10VW.LIZ(r7, r6)
                    goto L65
                Lc6:
                    int r4 = r4 + 1
                    goto L2c
                Lca:
                    r9 = r1
                Lcb:
                    r4 = r1
                    goto L50
                Lcd:
                    r8 = r1
                    goto L24
                Ld0:
                    int r2 = LJIILL(r3)
                    goto L18
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2476710Uy.LJ(android.content.Context, X.0Rhw, android.view.View, android.text.Spanned, int, boolean):android.util.Size");
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("tako-ugc-comment"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                int iLJIILL;
                Integer numLIZJ;
                if (takoPlaceholderSource == null || (numLIZJ = takoPlaceholderSource.LIZJ()) == null || numLIZJ.intValue() <= 0) {
                    iLJIILL = LJIILL(C10V1.LIZ(takoPlaceholderSource).size());
                } else {
                    iLJIILL = 05Bb.LIZJ(04BV.LIZIZ(numLIZJ)) - C2575910ns.LLL;
                    if (iLJIILL < 1) {
                        iLJIILL = 1;
                    }
                }
                map.put("widgetH", Integer.valueOf(iLJIILL));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List<TakoUgcComment> listLIZ = C10V1.LIZ(takoPlaceholderSource);
                if (listLIZ.isEmpty()) {
                    return null;
                }
                0MYJ r1 = takoPlaceholderSource != null ? takoPlaceholderSource.LIZ : null;
                if (i < 0) {
                    i = 0;
                }
                return new C2476810Uz(listLIZ, str, r1, i);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 23 || !(!C10V1.LIZ(takoPlaceholderSource).isEmpty())) {
                    return null;
                }
                return "tako-ugc-comment";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(258);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10Uy" : C2476710Uy.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10V5
            public final Set<String> LIZ = Collections.singleton("tako-comment-opinion");
            public final 03D8 LIZIZ = 03D8.INSTANCE;
            public final boolean LIZJ = true;

            public static int LJIILL(int i, boolean z) {
                if (i < 1) {
                    i = 1;
                }
                return (05Bb.LIZJ(04BV.LIZIZ(38)) * i) + (05Bb.LIZJ(04BV.LIZIZ(8)) * (i - 1)) + (z ? 05Bb.LIZJ(04BV.LIZIZ(8)) + 05Bb.LIZJ(04BV.LIZIZ(18)) : 0) + 05Bb.LIZJ(04BV.LIZIZ(8));
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            /* JADX WARN: Removed duplicated region for block: B:42:0x00a7  */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.util.Size LJ(android.content.Context r12, X.0Rhw r13, android.view.View r14, android.text.Spanned r15, int r16, boolean r17) {
                /*
                    r11 = this;
                    r2 = r16
                    java.lang.String r1 = r13.LIZIZ()
                    java.lang.String r0 = "widgetH"
                    java.lang.String r0 = X.C2575810nr.LIZIZ(r1, r0)
                    r5 = 1
                    if (r0 == 0) goto Lb7
                    java.lang.Double r0 = X.02xw.LJII(r0)
                    if (r0 == 0) goto Lb7
                    double r0 = r0.doubleValue()
                    int r4 = (int) r0
                L1a:
                    android.util.Size r3 = new android.util.Size
                    if (r2 > 0) goto L65
                    int r0 = r15.getSpanStart(r13)
                    int r10 = X.C10VB.LIZ(r15, r0)
                    r6 = 0
                    if (r10 >= 0) goto L2a
                    r10 = 0
                L2a:
                    boolean r0 = r14 instanceof android.view.ViewGroup
                    r9 = 0
                    if (r0 == 0) goto L73
                    r8 = r14
                    android.view.ViewGroup r8 = (android.view.ViewGroup) r8
                    if (r8 == 0) goto L73
                    int r7 = r8.getChildCount()
                    r1 = 0
                L39:
                    if (r1 >= r7) goto L73
                    android.view.View r2 = r8.getChildAt(r1)
                    boolean r0 = r2 instanceof android.widget.TextView
                    if (r0 == 0) goto L6c
                    if (r2 == 0) goto L73
                    int r1 = r2.getWidth()
                    int r0 = r2.getPaddingStart()
                    int r1 = r1 - r0
                    int r0 = r2.getPaddingEnd()
                    int r1 = r1 - r0
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto L6f
                    int r2 = r1.intValue()
                    int r2 = r2 - r10
                    if (r2 >= r5) goto L65
                L64:
                    r2 = 1
                L65:
                    int r0 = X.C2575910ns.LLL
                    int r4 = r4 + r0
                    r3.<init>(r2, r4)
                    return r3
                L6c:
                    int r1 = r1 + 1
                    goto L39
                L6f:
                    android.view.ViewGroup$LayoutParams r9 = r2.getLayoutParams()
                L73:
                    boolean r0 = r9 instanceof android.view.ViewGroup.MarginLayoutParams
                    if (r0 == 0) goto Lb5
                    android.view.ViewGroup$MarginLayoutParams r9 = (android.view.ViewGroup.MarginLayoutParams) r9
                    if (r9 == 0) goto Lb5
                    int r2 = r9.getMarginStart()
                    int r0 = r9.getMarginEnd()
                    int r2 = r2 + r0
                L84:
                    if (r14 == 0) goto La7
                    int r1 = r14.getWidth()
                    int r0 = r14.getPaddingStart()
                    int r1 = r1 - r0
                    int r0 = r14.getPaddingEnd()
                    int r1 = r1 - r0
                    int r1 = r1 - r2
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto La7
                    int r2 = r1.intValue()
                La3:
                    int r2 = r2 - r10
                    if (r2 >= r5) goto L65
                    goto L64
                La7:
                    r0 = r17
                    int r2 = X.C10VW.LIZ(r0, r6)
                    int r0 = X.C2575810nr.LIZ()
                    int r0 = r0 * 2
                    int r2 = r2 - r0
                    goto La3
                Lb5:
                    r2 = 0
                    goto L84
                Lb7:
                    int r4 = LJIILL(r5, r5)
                    goto L1a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C10V5.LJ(android.content.Context, X.0Rhw, android.view.View, android.text.Spanned, int, boolean):android.util.Size");
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("tako-comment-opinion"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                TakoCommentOpinionSummary takoCommentOpinionSummary;
                TakoCommentOpinionBanner takoCommentOpinionBanner;
                String str2;
                String string;
                Integer numLIZJ = takoPlaceholderSource != null ? takoPlaceholderSource.LIZJ() : null;
                boolean z2 = false;
                int iLJIILL = 1;
                if (takoPlaceholderSource != null && (takoCommentOpinionSummary = takoPlaceholderSource.commentOpinionSummary) != null && (takoCommentOpinionBanner = takoCommentOpinionSummary.banner) != null && (str2 = takoCommentOpinionBanner.text) != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0) {
                    z2 = true;
                }
                if (numLIZJ == null || numLIZJ.intValue() <= 0) {
                    iLJIILL = LJIILL(C10V6.LIZ(takoPlaceholderSource).size(), z2);
                } else {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(numLIZJ)) - C2575910ns.LLL;
                    if (iLIZJ >= 1) {
                        iLJIILL = iLIZJ;
                    }
                }
                map.put("widgetH", Integer.valueOf(iLJIILL));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                0MYJ r4;
                int i2 = i;
                List<TakoCommentOpinionItem> listLIZ = C10V6.LIZ(takoPlaceholderSource);
                TakoCommentOpinionSummary takoCommentOpinionSummary = null;
                if (listLIZ.isEmpty()) {
                    return null;
                }
                if (takoPlaceholderSource != null) {
                    takoCommentOpinionSummary = takoPlaceholderSource.commentOpinionSummary;
                    r4 = takoPlaceholderSource.LIZ;
                } else {
                    r4 = null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                return new C10V7(takoCommentOpinionSummary, listLIZ, str, r4, i2);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 25 || !(!C10V6.LIZ(takoPlaceholderSource).isEmpty())) {
                    return null;
                }
                return "tako-comment-opinion";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(265);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10V5" : C10V5.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10Ut
            public final Set<String> LIZ = Collections.singleton("tako-mix-timeline");
            public final 03D8 LIZIZ = 03D8.INSTANCE;
            public final boolean LIZJ = true;

            public static final int LJIILL(int i) {
                if (i < 1) {
                    i = 1;
                }
                return (((05Bb.LIZJ(04BV.LIZIZ(22)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(4)) + 05Bb.LIZJ(04BV.LIZIZ(18))) * i) + (05Bb.LIZJ(04BV.LIZIZ(12)) * (i - 1));
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            @Override // X.InterfaceC2575010nj
            public final Size LJ(Context context, 0Rhw r10, View view, Spanned spanned, int i, boolean z) {
                Double dLJII;
                String strLIZIZ = C2575810nr.LIZIZ(r10.LIZIZ(), "widgetH");
                int iLJIILL = (strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? LJIILL(1) : (int) dLJII.doubleValue();
                if (i <= 0) {
                    ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                    if (viewGroup != null) {
                        int childCount = viewGroup.getChildCount();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= childCount) {
                                break;
                            }
                            View childAt = viewGroup.getChildAt(i2);
                            if (!(childAt instanceof TextView)) {
                                i2++;
                            } else if (childAt != null) {
                                Integer numValueOf = Integer.valueOf((childAt.getWidth() - childAt.getPaddingStart()) - childAt.getPaddingEnd());
                                if (numValueOf.intValue() > 0) {
                                    int iLIZ = C10VB.LIZ(spanned, spanned.getSpanStart(r10));
                                    i = numValueOf.intValue() - (iLIZ >= 0 ? iLIZ : 0);
                                    if (i < 1) {
                                        i = 1;
                                    }
                                }
                            }
                        }
                        i = C10VW.LIZ(z, false);
                    } else {
                        i = C10VW.LIZ(z, false);
                    }
                }
                return new Size(i, iLJIILL + C2575910ns.LLL);
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("tako-mix-timeline"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                int iLJIILL;
                Integer numLIZJ;
                if (takoPlaceholderSource == null || (numLIZJ = takoPlaceholderSource.LIZJ()) == null || numLIZJ.intValue() <= 0) {
                    iLJIILL = LJIILL(((ArrayList) 0drf.LIZ(takoPlaceholderSource)).size());
                } else {
                    iLJIILL = 05Bb.LIZJ(04BV.LIZIZ(numLIZJ)) - C2575910ns.LLL;
                    if (iLJIILL < 1) {
                        iLJIILL = 1;
                    }
                }
                map.put("widgetH", Integer.valueOf(iLJIILL));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                List listLIZ = 0drf.LIZ(takoPlaceholderSource);
                if (((ArrayList) listLIZ).isEmpty()) {
                    return null;
                }
                return new C2476310Uu(listLIZ, str, takoPlaceholderSource != null ? takoPlaceholderSource.LIZ : null, takoCardAbility != null);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 26 || !(!0drf.LIZ(takoPlaceholderSource).isEmpty())) {
                    return null;
                }
                return "tako-mix-timeline";
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(253);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10Ut" : C2476210Ut.class.getName();
            }
        }, new InterfaceC2575010nj() { // from class: X.10e2
            public final Set<String> LIZ = Collections.singleton("tako-keyframe");
            public final 03D8 LIZIZ = 03D8.INSTANCE;
            public final boolean LIZJ = true;

            public static final int LJIILL(int i) {
                if (i < 1) {
                    i = 1;
                }
                C2515410e7 c2515410e7 = C2515410e7.LJIILIIL;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c2515410e7.LIZLLL)));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c2515410e7.LJIIIIZZ)));
                int i2 = c2515410e7.LJI;
                if (i2 < 0) {
                    i2 = 0;
                }
                return (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))) * 2) + (iLIZJ * i) + (iLIZJ2 * (i - 1));
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LIZIZ(String str) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC2575010nj
            public final EnumC2537810hj LIZLLL() {
                return EnumC2537810hj.NONE;
            }

            /* JADX WARN: Removed duplicated region for block: B:42:0x00a7  */
            @Override // X.InterfaceC2575010nj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.util.Size LJ(android.content.Context r12, X.0Rhw r13, android.view.View r14, android.text.Spanned r15, int r16, boolean r17) {
                /*
                    r11 = this;
                    r2 = r16
                    java.lang.String r1 = r13.LIZIZ()
                    java.lang.String r0 = "widgetH"
                    java.lang.String r0 = X.C2575810nr.LIZIZ(r1, r0)
                    r5 = 1
                    if (r0 == 0) goto Lb7
                    java.lang.Double r0 = X.02xw.LJII(r0)
                    if (r0 == 0) goto Lb7
                    double r0 = r0.doubleValue()
                    int r4 = (int) r0
                L1a:
                    android.util.Size r3 = new android.util.Size
                    if (r2 > 0) goto L65
                    int r0 = r15.getSpanStart(r13)
                    int r10 = X.C10VB.LIZ(r15, r0)
                    r6 = 0
                    if (r10 >= 0) goto L2a
                    r10 = 0
                L2a:
                    boolean r0 = r14 instanceof android.view.ViewGroup
                    r9 = 0
                    if (r0 == 0) goto L73
                    r8 = r14
                    android.view.ViewGroup r8 = (android.view.ViewGroup) r8
                    if (r8 == 0) goto L73
                    int r7 = r8.getChildCount()
                    r1 = 0
                L39:
                    if (r1 >= r7) goto L73
                    android.view.View r2 = r8.getChildAt(r1)
                    boolean r0 = r2 instanceof android.widget.TextView
                    if (r0 == 0) goto L6c
                    if (r2 == 0) goto L73
                    int r1 = r2.getWidth()
                    int r0 = r2.getPaddingStart()
                    int r1 = r1 - r0
                    int r0 = r2.getPaddingEnd()
                    int r1 = r1 - r0
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto L6f
                    int r2 = r1.intValue()
                    int r2 = r2 - r10
                    if (r2 >= r5) goto L65
                L64:
                    r2 = 1
                L65:
                    int r0 = X.C2575910ns.LLL
                    int r4 = r4 + r0
                    r3.<init>(r2, r4)
                    return r3
                L6c:
                    int r1 = r1 + 1
                    goto L39
                L6f:
                    android.view.ViewGroup$LayoutParams r9 = r2.getLayoutParams()
                L73:
                    boolean r0 = r9 instanceof android.view.ViewGroup.MarginLayoutParams
                    if (r0 == 0) goto Lb5
                    android.view.ViewGroup$MarginLayoutParams r9 = (android.view.ViewGroup.MarginLayoutParams) r9
                    if (r9 == 0) goto Lb5
                    int r2 = r9.getMarginStart()
                    int r0 = r9.getMarginEnd()
                    int r2 = r2 + r0
                L84:
                    if (r14 == 0) goto La7
                    int r1 = r14.getWidth()
                    int r0 = r14.getPaddingStart()
                    int r1 = r1 - r0
                    int r0 = r14.getPaddingEnd()
                    int r1 = r1 - r0
                    int r1 = r1 - r2
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto La7
                    int r2 = r1.intValue()
                La3:
                    int r2 = r2 - r10
                    if (r2 >= r5) goto L65
                    goto L64
                La7:
                    r0 = r17
                    int r2 = X.C10VW.LIZ(r0, r6)
                    int r0 = X.C2575810nr.LIZ()
                    int r0 = r0 * 2
                    int r2 = r2 - r0
                    goto La3
                Lb5:
                    r2 = 0
                    goto L84
                Lb7:
                    int r4 = LJIILL(r5)
                    goto L1a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2514910e2.LJ(android.content.Context, X.0Rhw, android.view.View, android.text.Spanned, int, boolean):android.util.Size");
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJI(View view) {
                return true;
            }

            @Override // X.InterfaceC2575010nj
            public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r3, Message message, boolean z, C2476110Us c2476110Us) {
                if (r3 != null) {
                    r3.LIZ = Integer.valueOf(c2476110Us.LIZIZ("tako-keyframe"));
                }
                if (takoPlaceholderSource != null) {
                    takoPlaceholderSource.LIZ = r3;
                }
            }

            @Override // X.InterfaceC2575010nj
            public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
                int iLJIILL;
                Integer numLIZJ;
                if (takoPlaceholderSource == null || (numLIZJ = takoPlaceholderSource.LIZJ()) == null || numLIZJ.intValue() <= 0) {
                    iLJIILL = LJIILL(C2514710e0.LIZ(takoPlaceholderSource).size());
                } else {
                    iLJIILL = 05Bb.LIZJ(04BV.LIZIZ(numLIZJ)) - C2575910ns.LLL;
                    if (iLJIILL < 1) {
                        iLJIILL = 1;
                    }
                }
                map.put("widgetH", Integer.valueOf(iLJIILL));
            }

            @Override // X.InterfaceC2575010nj
            public final boolean LJIIIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC2575010nj
            public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
                TakoKeyframePayload takoKeyframePayload;
                int i2 = i;
                C2515010e3.LIZ.getClass();
                0MYJ r4 = null;
                if (!((Boolean) C2515010e3.LIZIZ.getValue()).booleanValue()) {
                    return null;
                }
                List<TakoKeyframeItem> listLIZ = C2514710e0.LIZ(takoPlaceholderSource);
                if (listLIZ.isEmpty()) {
                    return null;
                }
                if (takoPlaceholderSource != null) {
                    takoKeyframePayload = takoPlaceholderSource.keyframes;
                    r4 = takoPlaceholderSource.LIZ;
                } else {
                    takoKeyframePayload = null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                return new C2514810e1(takoKeyframePayload, listLIZ, str, r4, i2);
            }

            @Override // X.InterfaceC2575010nj
            public final Set<String> LJIIJJI() {
                return 03D8.INSTANCE;
            }

            @Override // X.InterfaceC2575010nj
            public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
                Integer num;
                C2515010e3.LIZ.getClass();
                if (((Boolean) C2515010e3.LIZIZ.getValue()).booleanValue() && takoPlaceholderSource != null && (num = takoPlaceholderSource.sourceType) != null && num.intValue() == 24 && !C2514710e0.LIZ(takoPlaceholderSource).isEmpty() && C2591610qP.LIZ("keyframe", "tako_keyframe_widget")) {
                    return "tako-keyframe";
                }
                return null;
            }

            @Override // X.InterfaceC2575010nj
            public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
                return AFwS157S0000000_27_I1.get$arr$(250);
            }

            @Override // X.InterfaceC2575010nj
            public final Object LJIILJJIL(06kr r3) {
                return GetNameOptExp.enable >= 0 ? "X.10e2" : C2514910e2.class.getName();
            }
        }, new C2528010g9()});
        LIZ = setLJLZ;
        Set setLJLZ2 = 03BU.LJLZ(new String[]{"uncertain", "video"});
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setLJLZ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((InterfaceC2575010nj) it.next()).LIZ());
        }
        LIZIZ = 06Y8.LJIILL(setLJLZ2, 03SI.LLILII(arrayList));
        Set<InterfaceC2575010nj> set = LIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((InterfaceC2575010nj) it2.next()).LIZJ());
        }
        LIZJ = 03SI.LLILII(arrayList2);
        Set<InterfaceC2575010nj> set2 = LIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it3 = set2.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList3, ((InterfaceC2575010nj) it3.next()).LJIIJJI());
        }
        LIZLLL = 03SI.LLILII(arrayList3);
    }

    public static final InterfaceC2575010nj LIZ(String str) {
        Object next;
        Iterator<T> it = LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((InterfaceC2575010nj) next).LIZ().contains(str)) {
                break;
            }
        }
        return (InterfaceC2575010nj) next;
    }

    public static final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "create_button") || Intrinsics.LJI(str, "select_video");
    }
}
