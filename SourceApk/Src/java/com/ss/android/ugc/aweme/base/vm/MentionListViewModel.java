package com.ss.android.ugc.aweme.base.vm;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03z4;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.15xL;
import X.C06290U1b;
import X.C0U1Z;
import X.C0e88;
import X.C0eA1;
import X.C0eDV;
import X.C0eEP;
import X.C0fTB;
import X.C114360dym;
import X.C117520e9g;
import X.C117560e9k;
import X.C117570e9l;
import X.C117580e9m;
import X.C128340egE;
import X.C131850elt;
import X.C133580eog;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.base.api.IMentionApi;
import com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService;
import com.ss.android.ugc.aweme.model.MentionCheckResult;
import com.ss.android.ugc.aweme.model.MentionCheckSingleTypeResult;
import com.ss.android.ugc.aweme.model.MentionCommentSortedResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionListViewModel extends AssemListViewModel<C128340egE, 07QX, Long> {
    public C133580eog LL;
    public boolean LLJJIJIL;
    public MentionContainerViewModel LLJJJJ;
    public String LLJJIJI = "";
    public boolean LLJJIJIIJIL = true;
    public final Set<String> LLJJJ = new LinkedHashSet();
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(73));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 87));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(74));

    public static long Ka3(String str) {
        switch (str.hashCode()) {
            case -1940398403:
                return !str.equals("publish_quick") ? 0L : 6L;
            case -1890252483:
                return !str.equals("sticker") ? 0L : 6L;
            case -1717040940:
                return !str.equals("text_caption") ? 0L : 6L;
            case -235365105:
                return !str.equals("publish") ? 0L : 6L;
            case 178010482:
                return str.equals("profile_bio") ? 9L : 0L;
            case 640943257:
                return !str.equals("repost_text") ? 0L : 3L;
            case 950398559:
                return !str.equals("comment") ? 0L : 3L;
            default:
                return 0L;
        }
    }

    public static String Ma3(String str) {
        switch (str.hashCode()) {
            case -1940398403:
                return !str.equals("publish_quick") ? "find_friends" : "at_user";
            case -1890252483:
                return !str.equals("sticker") ? "find_friends" : "at_user";
            case -1717040940:
                return !str.equals("text_caption") ? "find_friends" : "at_user";
            case -235365105:
                return !str.equals("publish") ? "find_friends" : "at_user";
            case 178010482:
                return !str.equals("profile_bio") ? "find_friends" : "at_user";
            case 640943257:
                return !str.equals("repost_text") ? "find_friends" : "comment_user";
            case 950398559:
                return !str.equals("comment") ? "find_friends" : "comment_user";
            default:
                return "find_friends";
        }
    }

    public final HorizontalMentionMixSearchService La3() {
        return (HorizontalMentionMixSearchService) this.LLJJJJLIIL.getValue();
    }

    public final List<C131850elt> Na3(List<C131850elt> list) {
        C114360dym c114360dym = (C114360dym) this.LLJJJJJIL.getValue();
        if (!c114360dym.LIZJ || !((Boolean) C117580e9m.LIZ.getValue()).booleanValue()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C131850elt c131850elt : list) {
            Boolean bool = c114360dym.LJFF.get(c131850elt.LIZ);
            arrayList.add(bool != null ? C131850elt.LIZ(c131850elt, bool.booleanValue(), null, null, null, null, false, 64511) : C131850elt.LIZ(c131850elt, false, null, null, null, null, c131850elt.LJIIJ, 65535));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Type inference failed for: r13v0, types: [com.bytedance.ext_power_list.AssemListViewModel, com.ss.android.ugc.aweme.base.vm.MentionListViewModel] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(long r14, java.lang.String r16, X.03z4<? super X.0Jt1<java.lang.Long>> r17) {
        /*
            r13 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C117540e9i
            if (r0 == 0) goto L26
            r12 = r3
            X.0e9i r12 = (X.C117540e9i) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L14:
            java.lang.Object r5 = r12.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            java.lang.Object r4 = r12.LL
            java.util.Set r4 = (java.util.Set) r4
            goto L83
        L26:
            X.0e9i r12 = new X.0e9i
            r12.<init>(r13, r3)
            goto L14
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            X.09MF r0 = r13.state     // Catch: java.lang.Exception -> Lb9
            r5 = 0
            if (r0 == 0) goto L45
            java.util.List r1 = r0.LJII()     // Catch: java.lang.Exception -> Lb9
        L40:
            boolean r0 = r1 instanceof java.util.List     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto L48
            goto L47
        L45:
            r1 = r5
            goto L40
        L47:
            r5 = r1
        L48:
            if (r5 != 0) goto L4c
            X.03FD r5 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> Lb9
        L4c:
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet     // Catch: java.lang.Exception -> Lb9
            r4.<init>()     // Catch: java.lang.Exception -> Lb9
            java.util.Iterator r1 = r5.iterator()     // Catch: java.lang.Exception -> Lb9
        L55:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto L69
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> Lb9
            X.0eEP r0 = (X.C0eEP) r0     // Catch: java.lang.Exception -> Lb9
            X.0elt r0 = r0.LL     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> Lb9
            r4.add(r0)     // Catch: java.lang.Exception -> Lb9
            goto L55
        L69:
            com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService r5 = r13.La3()     // Catch: java.lang.Exception -> Lb9
            java.lang.String r6 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lb9
            java.util.List r7 = X.03SI.LLIIL(r4)     // Catch: java.lang.Exception -> Lb9
            X.0eog r11 = r13.LL     // Catch: java.lang.Exception -> Lb9
            r12.LL = r4     // Catch: java.lang.Exception -> Lb9
            r12.LLJJIJIL = r2     // Catch: java.lang.Exception -> Lb9
            r10 = r16
            r8 = r14
            java.lang.Object r5 = r5.LJIILL(r6, r7, r8, r10, r11, r12)     // Catch: java.lang.Exception -> Lb9
            if (r5 != r3) goto L86
            return r3
        L83:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> Lb9
        L86:
            X.0e7x r5 = (X.C117170e7x) r5     // Catch: java.lang.Exception -> Lb9
            java.util.List<X.0elt> r0 = r5.LIZ     // Catch: java.lang.Exception -> Lb9
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb9
            r3.<init>()     // Catch: java.lang.Exception -> Lb9
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> Lb9
        L93:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto Lae
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> Lb9
            r0 = r1
            X.0elt r0 = (X.C131850elt) r0     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> Lb9
            boolean r0 = r4.contains(r0)     // Catch: java.lang.Exception -> Lb9
            r0 = r0 ^ 1
            if (r0 == 0) goto L93
            r3.add(r1)     // Catch: java.lang.Exception -> Lb9
            goto L93
        Lae:
            boolean r1 = r5.LIZIZ     // Catch: java.lang.Exception -> Lb9
            java.util.List r0 = r13.Xa3(r3)     // Catch: java.lang.Exception -> Lb9
            X.0Jt1 r0 = r13.Ya3(r0, r1)     // Catch: java.lang.Exception -> Lb9
            return r0
        Lb9:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.Oa3(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(long r7, java.lang.String r9, X.03z4<? super X.0Jt1<java.lang.Long>> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C117480e9c
            if (r0 == 0) goto L20
            r4 = r10
            X.0e9c r4 = (X.C117480e9c) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L40
        L20:
            X.0e9c r4 = new X.0e9c
            r4.<init>(r6, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.0e7v r5 = new X.0e7v     // Catch: java.lang.Exception -> L46
            r10 = 0
            r5.<init>(r6, r7, r9, r10)     // Catch: java.lang.Exception -> L46
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L46
            java.lang.Object r3 = X.03SW.LJ(r5, r4)     // Catch: java.lang.Exception -> L46
            if (r3 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L46
        L43:
            X.0Jt1 r3 = (X.0Jt1) r3     // Catch: java.lang.Exception -> L46
            return r3
        L46:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r3 = new X.0U1b
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.Pa3(long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 0Jt1 Qa3(long j, boolean z) {
        int i = z ? 0 : (int) j;
        try {
            C133580eog c133580eog = this.LL;
            MentionCommentSortedResponse mentionCommentSortedResponse = (MentionCommentSortedResponse) ((IMentionApi) C0eA1.LIZ.getValue()).queryMentionSortedList(((Number) C117570e9l.LIZ.getValue()).intValue(), i, c133580eog != null ? c133580eog.LIZIZ() : null).execute().LIZIZ;
            if (z) {
                List<MentionCheckResult> list = mentionCommentSortedResponse.blockResults;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    List<MentionCheckSingleTypeResult> list2 = ((MentionCheckResult) obj).userBlockedResults;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (((MentionCheckSingleTypeResult) it2.next()).blockType != 0) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    linkedHashSet.add(((MentionCheckResult) it3.next()).uid);
                }
                La3().LIZLLL = linkedHashSet;
            }
            List<C131850elt> listLJ = C0e88.LJ(mentionCommentSortedResponse, this.LL);
            if (mentionCommentSortedResponse.hasMore) {
                return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Long.valueOf(mentionCommentSortedResponse.cursor), Xa3(listLJ), 1);
            }
            0Jt3 r0 = 0Jt1.LIZ;
            List<C0eEP> listXa3 = Xa3(listLJ);
            r0.getClass();
            return new C0U1Z(listXa3);
        } catch (Exception e) {
            C0fTB.LIZIZ.LJFF().LJ(e, null);
            0Jt1.LIZ.getClass();
            return new C06290U1b(e);
        }
    }

    public final Object Ra3(boolean z, 03z4<? super 0Jt1<Long>> r5) {
        String str;
        C133580eog c133580eog = this.LL;
        if (c133580eog != null && (str = c133580eog.LIZJ) != null) {
            long jKa3 = Ka3(str);
            String strMa3 = Ma3(str);
            return z ? Pa3(jKa3, strMa3, r5) : Oa3(jKa3, strMa3, r5);
        }
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new C0U1Z(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.03z4<? super X.0Jt1<java.lang.Long>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C117490e9d
            if (r0 == 0) goto L21
            r6 = r8
            X.0e9d r6 = (X.C117490e9d) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L27
            goto L44
        L21:
            X.0e9d r6 = new X.0e9d
            r6.<init>(r7, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L84
            r6.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L84
            X.0e7j r0 = new X.0e7j     // Catch: java.lang.Exception -> L84
            r0.<init>(r7, r1, r3)     // Catch: java.lang.Exception -> L84
            java.lang.Object r5 = X.03SW.LJ(r0, r6)     // Catch: java.lang.Exception -> L84
            if (r5 != r4) goto L47
            return r4
        L44:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L84
        L47:
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Exception -> L84
            java.lang.String r2 = X.09RX.LIZIZ()     // Catch: java.lang.Exception -> L84
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L84
            java.lang.String r0 = "mention_recommend_cache_"
            r1.append(r0)     // Catch: java.lang.Exception -> L84
            r1.append(r2)     // Catch: java.lang.Exception -> L84
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L84
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Exception -> L84
            X.02zH r0 = X.C0e89.LIZ     // Catch: java.lang.Exception -> L84
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L84
            X.04Ua r0 = (X.04Ua) r0     // Catch: java.lang.Exception -> L84
            r0.getClass()     // Catch: java.lang.Exception -> L84
            java.lang.String r1 = X.04Ua.LJI(r5)     // Catch: java.lang.Exception -> L84
            java.lang.String r0 = "recommend_list"
            r2.storeString(r0, r1)     // Catch: java.lang.Exception -> L84
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L84
            java.util.List r1 = r7.Xa3(r5)     // Catch: java.lang.Exception -> L84
            r0.getClass()     // Catch: java.lang.Exception -> L84
            X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L84
            r0.<init>(r1)     // Catch: java.lang.Exception -> L84
            return r0
        L84:
            r1 = move-exception
            X.0fTB r0 = X.C0fTB.LIZIZ
            X.0e7f r0 = r0.LJFF()
            r0.LJ(r1, r3)
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.Sa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01a7 A[Catch: Exception -> 0x01bd, TryCatch #0 {Exception -> 0x01bd, blocks: (B:67:0x013e, B:68:0x0141, B:70:0x0147, B:72:0x014b, B:77:0x015a, B:78:0x015c, B:83:0x0167, B:84:0x016b, B:86:0x0171, B:88:0x0178, B:90:0x017e, B:92:0x018a, B:95:0x018f, B:97:0x0193, B:98:0x0196, B:100:0x01a7, B:102:0x01b2, B:47:0x00b4, B:48:0x00b7, B:52:0x00c7, B:53:0x00cb, B:55:0x00d3, B:56:0x00e0, B:58:0x00e6, B:62:0x00f7, B:64:0x0129, B:22:0x0052, B:24:0x0056, B:25:0x005a, B:31:0x0064, B:32:0x0066, B:33:0x0073, B:35:0x0079, B:37:0x0089, B:39:0x0097, B:40:0x009b, B:42:0x00a5, B:36:0x0087), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01b2 A[Catch: Exception -> 0x01bd, TryCatch #0 {Exception -> 0x01bd, blocks: (B:67:0x013e, B:68:0x0141, B:70:0x0147, B:72:0x014b, B:77:0x015a, B:78:0x015c, B:83:0x0167, B:84:0x016b, B:86:0x0171, B:88:0x0178, B:90:0x017e, B:92:0x018a, B:95:0x018f, B:97:0x0193, B:98:0x0196, B:100:0x01a7, B:102:0x01b2, B:47:0x00b4, B:48:0x00b7, B:52:0x00c7, B:53:0x00cb, B:55:0x00d3, B:56:0x00e0, B:58:0x00e6, B:62:0x00f7, B:64:0x0129, B:22:0x0052, B:24:0x0056, B:25:0x005a, B:31:0x0064, B:32:0x0066, B:33:0x0073, B:35:0x0079, B:37:0x0089, B:39:0x0097, B:40:0x009b, B:42:0x00a5, B:36:0x0087), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0147 A[Catch: Exception -> 0x01bd, TryCatch #0 {Exception -> 0x01bd, blocks: (B:67:0x013e, B:68:0x0141, B:70:0x0147, B:72:0x014b, B:77:0x015a, B:78:0x015c, B:83:0x0167, B:84:0x016b, B:86:0x0171, B:88:0x0178, B:90:0x017e, B:92:0x018a, B:95:0x018f, B:97:0x0193, B:98:0x0196, B:100:0x01a7, B:102:0x01b2, B:47:0x00b4, B:48:0x00b7, B:52:0x00c7, B:53:0x00cb, B:55:0x00d3, B:56:0x00e0, B:58:0x00e6, B:62:0x00f7, B:64:0x0129, B:22:0x0052, B:24:0x0056, B:25:0x005a, B:31:0x0064, B:32:0x0066, B:33:0x0073, B:35:0x0079, B:37:0x0089, B:39:0x0097, B:40:0x009b, B:42:0x00a5, B:36:0x0087), top: B:109:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0162 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0171 A[Catch: Exception -> 0x01bd, TryCatch #0 {Exception -> 0x01bd, blocks: (B:67:0x013e, B:68:0x0141, B:70:0x0147, B:72:0x014b, B:77:0x015a, B:78:0x015c, B:83:0x0167, B:84:0x016b, B:86:0x0171, B:88:0x0178, B:90:0x017e, B:92:0x018a, B:95:0x018f, B:97:0x0193, B:98:0x0196, B:100:0x01a7, B:102:0x01b2, B:47:0x00b4, B:48:0x00b7, B:52:0x00c7, B:53:0x00cb, B:55:0x00d3, B:56:0x00e0, B:58:0x00e6, B:62:0x00f7, B:64:0x0129, B:22:0x0052, B:24:0x0056, B:25:0x005a, B:31:0x0064, B:32:0x0066, B:33:0x0073, B:35:0x0079, B:37:0x0089, B:39:0x0097, B:40:0x009b, B:42:0x00a5, B:36:0x0087), top: B:109:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(boolean r32, X.06Yv<? extends java.util.List<X.C117590e9n>> r33, X.03z4<? super X.0Jt1<java.lang.Long>> r34) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.Ta3(boolean, X.06Yv, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(X.03z4<? super X.C117520e9g> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C117500e9e
            if (r0 == 0) goto L86
            r3 = r12
            X.0e9e r3 = (X.C117500e9e) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r10 = 0
            r2 = 1
            if (r0 == 0) goto L41
            if (r0 != r2) goto L8c
            X.042g.LIZIZ(r1)
        L23:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L94
            java.util.Iterator r3 = r1.iterator()
        L2b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r2 = r3.next()
            r1 = r2
            X.0e9g r1 = (X.C117520e9g) r1
            boolean r0 = r1.LJI
            if (r0 == 0) goto L2b
            boolean r0 = r1.LJII
            if (r0 == 0) goto L2b
            return r2
        L41:
            X.042g.LIZIZ(r1)
            X.0eog r0 = r11.LL
            if (r0 == 0) goto L94
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LIZLLL
            if (r1 == 0) goto L94
            java.lang.String r0 = "authorId"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L94
            int r0 = r0.length()
            if (r0 <= 0) goto L94
            X.0eog r0 = r11.LL
            if (r0 == 0) goto L84
            java.lang.String r1 = r0.LIZJ
        L62:
            java.lang.String r0 = "comment"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L94
            java.lang.Class<com.ss.android.ugc.aweme.im.search.api.service.IIMGroupSearchService> r5 = com.ss.android.ugc.aweme.im.search.api.service.IIMGroupSearchService.class
            r6 = 0
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.im.search.api.service.IIMGroupSearchService r1 = (com.ss.android.ugc.aweme.im.search.api.service.IIMGroupSearchService) r1
            if (r1 == 0) goto L94
            java.lang.String r0 = r11.LLJJIJI
            r3.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LIZ(r0, r3)
            if (r1 != r4) goto L23
            return r4
        L84:
            r1 = r10
            goto L62
        L86:
            X.0e9e r3 = new X.0e9e
            r3.<init>(r11, r12)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.Ua3(X.03z4):java.lang.Object");
    }

    public final void Va3(List<? extends 07QX> list, boolean z) {
        if (z) {
            listClear();
        }
        listAddAll(Za3(list));
        if (!getState().LLJJIJI) {
            setState(AFwS193S0000000_18_I1.get$arr$(64));
        }
    }

    public final C117560e9k Wa3(C117520e9g c117520e9g) {
        MentionContainerViewModel mentionContainerViewModel = this.LLJJJJ;
        if (mentionContainerViewModel != null) {
            mentionContainerViewModel.LLJJJ.put(c117520e9g.LIZ, new C0eDV(c117520e9g.LJIIIZ, c117520e9g.LJIIIIZZ, c117520e9g.LJIIJ));
        }
        return new C117560e9k(c117520e9g.LIZ, c117520e9g.LIZIZ, c117520e9g.LIZJ, c117520e9g.LIZLLL, c117520e9g.LJ);
    }

    public final List<C0eEP> Xa3(List<C131850elt> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C131850elt c131850elt : list) {
            arrayList.add(new C0eEP(c131850elt, this.LLJJJ.contains(c131850elt.LIZ)));
        }
        return arrayList;
    }

    public final 0Jt1 Ya3(List list, boolean z) {
        if (z) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, 0L, list, 1);
        }
        0Jt1.LIZ.getClass();
        return new C0U1Z(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> Za3(java.util.List<? extends X.07QX> r9) {
        /*
            r8 = this;
            r0 = r9
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r7 = 6 - r0
            r6 = 0
            if (r7 < 0) goto L43
            if (r7 <= 0) goto L43
            X.0eog r0 = r8.LL
            r5 = 1
            if (r0 == 0) goto L41
            int r0 = r0.LJIILL
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            int r0 = r4.intValue()
            if (r0 == 0) goto L41
        L1f:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r7)
            r2 = 0
        L25:
            X.0Xoj r1 = new X.0Xoj
            if (r4 == 0) goto L3c
            int r0 = r4.intValue()
            r1.<init>(r0, r5)
        L30:
            r3.add(r1)
            int r2 = r2 + 1
            if (r2 < r7) goto L25
            java.util.List r0 = X.03SI.LJLJLLL(r9, r3)
            return r0
        L3c:
            r0 = 3
            r1.<init>(r6, r0)
            goto L30
        L41:
            r4 = 0
            goto L1f
        L43:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.Za3(java.util.List):java.util.List");
    }

    public final 06Kn defaultState() {
        return new C128340egE(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 80));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        La3().release();
        MentionContainerViewModel mentionContainerViewModel = this.LLJJJJ;
        if (mentionContainerViewModel != null) {
            mentionContainerViewModel.LLJJJIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078 A[PHI: r1
  0x0078: PHI (r1v4 java.lang.Object) = (r1v3 java.lang.Object), (r1v5 java.lang.Object) binds: [B:34:0x0080, B:31:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.Object r9, X.03z4 r10) {
        /*
            r8 = this;
            r0 = 196704(0x30060, float:2.75641E-40)
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            java.lang.Number r9 = (java.lang.Number) r9
            long r1 = r9.longValue()
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            java.lang.String r0 = r8.LLJJIJI
            int r0 = r0.length()
            r3 = 0
            if (r0 != 0) goto L86
            r0 = 1
        L1b:
            r4 = 0
            if (r0 == 0) goto L58
            X.0eog r0 = r8.LL
            if (r0 == 0) goto L56
            java.lang.String r5 = r0.LIZJ
        L24:
            java.lang.String r0 = "comment"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L51
            X.0eog r0 = r8.LL
            if (r0 == 0) goto L32
            java.lang.String r4 = r0.LIZJ
        L32:
            java.lang.String r0 = "repost_text"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L51
            X.0Jt3 r1 = X.0Jt1.LIZ
            X.03FD r0 = X.03FD.INSTANCE
            r1.getClass()
            X.0U1Z r1 = new X.0U1Z
            r1.<init>(r0)
        L46:
            if (r6 == 0) goto L4b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L4b:
            if (r7 == 0) goto L50
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L50:
            return r1
        L51:
            X.0Jt1 r1 = r8.Qa3(r1, r3)
            goto L46
        L56:
            r5 = r4
            goto L24
        L58:
            X.0eog r0 = r8.LL
            if (r0 == 0) goto L83
            java.lang.String r2 = r0.LIZJ
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LIZLLL
            java.lang.String r0 = "is_note"
            java.lang.Object r1 = r1.get(r0)
        L66:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            boolean r0 = X.C117180e7y.LIZ(r2, r0)
            if (r0 == 0) goto L7c
            java.lang.Object r1 = r8.Ra3(r3, r10)
            if (r6 == 0) goto L4b
        L78:
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            goto L4b
        L7c:
            java.lang.Object r1 = r8.Ta3(r3, r4, r10)
            if (r6 == 0) goto L4b
            goto L78
        L83:
            r2 = r4
            r1 = r4
            goto L66
        L86:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.onLoadMore(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Long>> r24) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.vm.MentionListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
