package com.bytedance.android.livesdk.game.gamelist;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03z4;
import X.050n;
import X.06Kn;
import X.0AIu;
import X.0ANd;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0SUt;
import X.0U1Z;
import X.0Y0v;
import X.C197990ils;
import X.C200660iqB;
import X.C200690iqE;
import com.bytedance.android.live.base.model.HashtagResponse;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS12S0010000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameTopicListViewModel extends AssemListViewModel<C200660iqB, 0Y0v, Boolean> {
    public boolean LLJJIJI;
    public List<PartnershipGameEvent> LLJJJ;
    public GameTag LLJL;
    public boolean LLJLIL;
    public HashtagResponse LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 0AIu LL = new 0AIu(this, AFwS147S0000000_19_I1.get$arr$(104));
    public LiveMode LLJJIJIIJIL = LiveMode.SCREEN_RECORD;
    public String LLJJIJIL = "null";
    public String LLJJJIL = "";
    public boolean LLJJJJ = true;
    public final HashSet<Long> LLJJJJJIL = new HashSet<>();
    public List<GameTag> LLJJJJLIIL = new ArrayList();
    public List<GameTag> LLJJL = new ArrayList();
    public final List<GameTag> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(103));

    public static List Pa3(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 0Y0v((GameTag) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super X.0Jt1<java.lang.Boolean>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C200670iqC
            if (r0 == 0) goto L20
            r4 = r6
            X.0iqC r4 = (X.C200670iqC) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L48
        L20:
            X.0iqC r4 = new X.0iqC
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.0AIu r0 = r5.LL     // Catch: java.lang.Exception -> L71
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L71
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> L71
            X.070r r0 = r0.getOperator()     // Catch: java.lang.Exception -> L71
            X.0OvY r0 = (X.0OvY) r0     // Catch: java.lang.Exception -> L71
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L71
            java.lang.Object r2 = r0.r(r4)     // Catch: java.lang.Exception -> L71
            if (r2 != r1) goto L4b
            return r1
        L48:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L71
        L4b:
            X.0ARJ r2 = (X.0ARJ) r2     // Catch: java.lang.Exception -> L71
            java.lang.Object r2 = r2.data     // Catch: java.lang.Exception -> L71
            com.bytedance.android.live.base.model.HashtagResponse r2 = (com.bytedance.android.live.base.model.HashtagResponse) r2     // Catch: java.lang.Exception -> L71
            com.bytedance.android.livesdk.model.Hashtag r0 = r2.gameHashTag     // Catch: java.lang.Exception -> L71
            X.C197990ils.LJ = r0     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L60
            X.0AFA<java.lang.String> r1 = X.C0HDT.B     // Catch: java.lang.Exception -> L71
            java.lang.String r0 = X.C0H7R.LJ(r0)     // Catch: java.lang.Exception -> L71
            r1.LJFF(r0)     // Catch: java.lang.Exception -> L71
        L60:
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1     // Catch: java.lang.Exception -> L71
            r0 = 9
            r1.<init>(r2, r0)     // Catch: java.lang.Exception -> L71
            r5.setState(r1)     // Catch: java.lang.Exception -> L71
            java.util.List r0 = r2.gameTagList     // Catch: java.lang.Exception -> L71
            X.0U1Z r0 = r5.Qa3(r0, r3)     // Catch: java.lang.Exception -> L71
            return r0
        L71:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "failed to fetch topics! error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GameCategoryListDialogV2"
            X.06Q7.LJ(r0, r1)
            kotlin.jvm.internal.AwS12S0010000_19_I1 r1 = new kotlin.jvm.internal.AwS12S0010000_19_I1
            r0 = 1
            r1.<init>(r0)
            r5.setState(r1)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            X.0U1Z r0 = r5.Qa3(r0, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.game.gamelist.GameTopicListViewModel.Ka3(X.03z4):java.lang.Object");
    }

    public final Object La3(03z4<? super 0Jt1<Boolean>> r3) {
        if (!Intrinsics.LJI(this.LLJJJIL, "")) {
            return Oa3(r3);
        }
        if (!this.LLJJL.isEmpty()) {
            return Qa3(this.LLJJL, false);
        }
        HashtagResponse hashtagResponse = this.LLJLILLLLZIIL;
        return hashtagResponse != null ? Qa3(hashtagResponse.gameTagList, true) : Ka3(r3);
    }

    public final List<GameTag> Ma3(List<GameTag> list) {
        if (C200690iqE.LIZ[this.LLJJIJIIJIL.ordinal()] != 1) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (GameTag gameTag : list) {
            GameTag gameTag2 = gameTag;
            if (gameTag2.isMobileGame() || gameTag2.isNonGameOrOtherGameItem()) {
                arrayList.add(gameTag);
            }
        }
        return new ArrayList(arrayList);
    }

    public final 0U1Z Na3(String str, List list) {
        Map map = 0ANd.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            GameTag gameTag = (GameTag) next;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("(?i)");
            sbLIZ.append(Pattern.quote(str));
            Pattern patternCompile = PatternProtector.compile(02y4.LIZIZ(sbLIZ));
            String str2 = gameTag.showName;
            if (str2 == null) {
                str2 = "";
            }
            Matcher matcher = patternCompile.matcher(str2);
            String str3 = gameTag.fullName;
            if (str3 == null) {
                str3 = "";
            }
            Matcher matcher2 = patternCompile.matcher(str3);
            String str4 = gameTag.shortName;
            Matcher matcher3 = patternCompile.matcher(str4 != null ? str4 : "");
            if (matcher.find() || matcher2.find() || matcher3.find() || gameTag.isNonGameOrOtherGameItem()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            GameTag gameTag2 = (GameTag) next2;
            if (0SUt.LIZIZ(arrayList)) {
                if (gameTag2.isNonGameOrOtherGameItem()) {
                    arrayList2.add(next2);
                }
            } else if (!(!c0.LJJJJJ(str)) || !gameTag2.isNonGameOrOtherGameItem()) {
                arrayList2.add(next2);
            }
        }
        boolean zLIZIZ = 0SUt.LIZIZ(arrayList2);
        if (zLIZIZ) {
            setState(new AwS12S0010000_19_I1(true, 0));
        } else {
            setState(new AwS12S0010000_19_I1(false, 0));
        }
        return Ra3(arrayList2, str.length() > 0 && !zLIZIZ, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4<? super X.0Jt1<java.lang.Boolean>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C200680iqD
            if (r0 == 0) goto L22
            r6 = r8
            X.0iqD r6 = (X.C200680iqD) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            java.lang.String r3 = "GameCategoryListDialogV2"
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            goto L54
        L22:
            X.0iqD r6 = new X.0iqD
            r6.<init>(r7, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0AIu r0 = r7.LL     // Catch: java.lang.Exception -> Lb5
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Lb5
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Exception -> Lb5
            X.070r r2 = r0.getOperator()     // Catch: java.lang.Exception -> Lb5
            X.0OvY r2 = (X.0OvY) r2     // Catch: java.lang.Exception -> Lb5
            X.02zH r0 = r7.LLJLLIL     // Catch: java.lang.Exception -> Lb5
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Lb5
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> Lb5
            java.lang.String r0 = r7.LLJJJIL     // Catch: java.lang.Exception -> Lb5
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> Lb5
            java.lang.Object r1 = r2.LLFFF(r1, r0, r6)     // Catch: java.lang.Exception -> Lb5
            if (r1 != r5) goto L57
            return r5
        L54:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb5
        L57:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> Lb5
            java.lang.Object r5 = r1.data     // Catch: java.lang.Exception -> Lb5
            webcast.api.game.SearchTagResponseV2$ResponseData r5 = (webcast.api.game.SearchTagResponseV2.ResponseData) r5     // Catch: java.lang.Exception -> Lb5
            if (r5 == 0) goto La7
            java.util.List<webcast.api.game.GameTagSearchResultV2> r0 = r5.resultList     // Catch: java.lang.Exception -> Lb5
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> Lb5
            r0 = r0 ^ 1
            if (r0 == 0) goto La7
            kotlin.jvm.internal.AwS12S0010000_19_I1 r2 = new kotlin.jvm.internal.AwS12S0010000_19_I1     // Catch: java.lang.Exception -> Lb5
            r1 = 0
            r0 = 0
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> Lb5
            r7.setState(r2)     // Catch: java.lang.Exception -> Lb5
            java.util.Map r0 = X.0ANd.LIZ     // Catch: java.lang.Exception -> Lb5
            java.util.List<webcast.api.game.GameTagSearchResultV2> r0 = r5.resultList     // Catch: java.lang.Exception -> Lb5
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb5
            r2.<init>()     // Catch: java.lang.Exception -> Lb5
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Exception -> Lb5
        L80:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L94
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> Lb5
            webcast.api.game.GameTagSearchResultV2 r0 = (webcast.api.game.GameTagSearchResultV2) r0     // Catch: java.lang.Exception -> Lb5
            com.bytedance.android.livesdk.model.GameTag r0 = r0.tag     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L80
            r2.add(r0)     // Catch: java.lang.Exception -> Lb5
            goto L80
        L94:
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb5
            r0.<init>(r2)     // Catch: java.lang.Exception -> Lb5
            java.util.List r1 = r7.Ma3(r0)     // Catch: java.lang.Exception -> Lb5
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb5
            r0.<init>(r1)     // Catch: java.lang.Exception -> Lb5
            X.0U1Z r0 = r7.Ra3(r0, r4, r4)     // Catch: java.lang.Exception -> Lb5
            return r0
        La7:
            java.lang.String r0 = "failed to search from server! result is empty"
            X.06Q7.LJ(r3, r0)     // Catch: java.lang.Exception -> Lb5
            java.util.List<com.bytedance.android.livesdk.model.GameTag> r1 = r7.LLJJL     // Catch: java.lang.Exception -> Lb5
            java.lang.String r0 = r7.LLJJJIL     // Catch: java.lang.Exception -> Lb5
            X.0U1Z r0 = r7.Na3(r0, r1)     // Catch: java.lang.Exception -> Lb5
            return r0
        Lb5:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "failed to search from server! error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJ(r3, r0)
            java.util.List<com.bytedance.android.livesdk.model.GameTag> r1 = r7.LLJJL
            java.lang.String r0 = r7.LLJJJIL
            X.0U1Z r0 = r7.Na3(r0, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.game.gamelist.GameTopicListViewModel.Oa3(X.03z4):java.lang.Object");
    }

    public final 0U1Z Qa3(List list, boolean z) {
        if (z) {
            GameTag gameTag = this.LLJL;
            ArrayList arrayList = new ArrayList(list);
            GameTag gameTag2 = new GameTag(-1L, 050n.LJIJI(2131845988), 050n.LJIJI(2131845988), 050n.LJIJI(2131845988), 0, (String) null, (String) null, (List) null, (List) null, 496, (DefaultConstructorMarker) null);
            Hashtag hashtagLIZ = C197990ils.LIZ();
            if (hashtagLIZ == null) {
                hashtagLIZ = new Hashtag(0L, "", (ImageModel) null, 0);
            }
            gameTag2.hashtagList = Collections.singletonList(hashtagLIZ);
            arrayList.add(gameTag2);
            Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it.hasNext()) {
                ListProtector.add(arrayList, 0, it.next());
                Map map = 0ANd.LIZ;
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                GameTag gameTag3 = (GameTag) ListProtector.get(arrayList, i);
                if (gameTag3 != null) {
                    if (gameTag == null || !Intrinsics.LJI(gameTag.id, gameTag3.id)) {
                        gameTag3.setSelected(false);
                        arrayList2.add(gameTag3);
                    } else {
                        gameTag3.setSelected(true);
                        ListProtector.add(arrayList2, 0, gameTag3);
                    }
                }
            }
            this.LLJJL = Ma3(arrayList2);
        }
        List<GameTag> list2 = this.LLJJL;
        this.LLJJJJLIIL = list2;
        0Jt3 r0 = 0Jt1.LIZ;
        List listPa3 = Pa3(list2);
        r0.getClass();
        return new 0U1Z(listPa3);
    }

    public final 0U1Z Ra3(List list, boolean z, boolean z2) {
        this.LLJJJJLIIL = list;
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            GameTag gameTag = (GameTag) it.next();
            GameTag gameTag2 = this.LLJL;
            if (gameTag2 != null && Intrinsics.LJI(gameTag2.id, gameTag.id)) {
                gameTag.setSelected(true);
                break;
            }
        }
        this.LLJLIL = z;
        this.LLJLL = z2;
        0Jt3 r2 = 0Jt1.LIZ;
        List listPa3 = Pa3(this.LLJJJJLIIL);
        r2.getClass();
        return new 0U1Z(listPa3);
    }

    public final 06Kn defaultState() {
        return new C200660iqB(0);
    }

    public final void newState(0JG3<0Y0v> r3) {
        setState(new AwS540S0100000_19_I1(r3, (0JG3<0Y0v>) 497));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Boolean) obj).booleanValue();
        return La3(r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Boolean>> r2) {
        return La3(r2);
    }
}
