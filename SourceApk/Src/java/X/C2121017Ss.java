package X;

import Y.ARunnableS59S0200000_30_I1;
import android.graphics.Rect;
import android.net.Uri;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.setting.LiveMinusOneScreenTagsEventOptSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorClusterSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.17Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2121017Ss {
    public static final Set<Integer> LJIILJJIL = 03BU.LJLZ(new Integer[]{1001, 1002, 1003, 1004});
    public final View LIZ;
    public final AbstractC2119417Sc LIZIZ;
    public final LinearLayout LIZJ;
    public final C2129417Vy LIZLLL;
    public final View LJ;
    public List<C17TB> LJFF;
    public List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> LJI;
    public List<String> LJII;
    public final LinkedHashMap<String, C17TM> LJIIIIZZ;
    public 031L LJIIIZ;
    public PublicAreaMessageCommon.CreatorSuccessInfo.Topic LJIIJ;
    public final IdentityHashMap<Text, C17B1> LJIIJJI;
    public 0SvP LJIIL;
    public C17T4 LJIILIIL;

    public C2121017Ss(View view, AbstractC2119417Sc abstractC2119417Sc) {
        this.LIZ = view;
        this.LIZIZ = abstractC2119417Sc;
        this.LIZJ = (LinearLayout) view.findViewById(2131373469);
        this.LIZLLL = (C2129417Vy) view.findViewById(2131364993);
        this.LJ = view.findViewById(2131394773);
        03FD r0 = 03FD.INSTANCE;
        this.LJFF = r0;
        this.LJI = r0;
        this.LJII = r0;
        this.LJIIIIZZ = new LinkedHashMap<>();
        this.LJIIJJI = new IdentityHashMap<>();
    }

    public static String LIZ(PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic, PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        if (actionButton.buttonType == 1) {
            if (z) {
                Text text = actionButton.buttonInactiveText;
                return (text == null || (str4 = text.defaultPattern) == null || str4.length() <= 0) ? 050n.LJIJI(2131860537) : str4;
            }
            Text text2 = actionButton.buttonActiveText;
            return (text2 == null || (str3 = text2.defaultPattern) == null || str3.length() <= 0) ? 050n.LJIJI(2131860536) : str3;
        }
        if ((!topic.LIZ) || !actionButton.enableButtonInactiveText) {
            Text text3 = actionButton.buttonActiveText;
            if (text3 != null && (str = text3.defaultPattern) != null) {
                return str;
            }
        } else {
            Text text4 = actionButton.buttonInactiveText;
            if (text4 != null && (str2 = text4.defaultPattern) != null) {
                return str2;
            }
        }
        return "";
    }

    public static void LIZLLL(C2121017Ss c2121017Ss, Text text, String str, boolean z, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if (text != null) {
            C17B1.LIZLLL.getClass();
            C17B1 c17b1LIZ = C17B0.LIZ(text, null, str, null, z);
            if (c17b1LIZ != null) {
                c2121017Ss.LJIIJJI.put(text, c17b1LIZ);
            }
        }
    }

    public static String LJFF(C0MEH c0meh, PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem) {
        int i;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ == null || (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) == null || (list = creatorSuccessInfo.tags) == null) {
            i = -1;
        } else {
            Iterator<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (it2.next() == tagItem) {
                    break;
                }
                i++;
            }
            i = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tag:");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LJIIIZ(C0MEH c0meh) {
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ == null || (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) == null || (list = creatorSuccessInfo.tags) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LJIILJJIL.contains(Integer.valueOf(((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj).tagType))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List LJIIJ(C0MEH c0meh) {
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ == null || (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) == null || (list = creatorSuccessInfo.tags) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!LJIILJJIL.contains(Integer.valueOf(((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj).tagType))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String LJIIJJI(List list) {
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Text text = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it2.next()).tagText;
            if (text != null && (str = text.key) != null && str.length() > 0) {
                arrayList.add(str);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LJIILJJIL(C0MEH c0meh, boolean z, String str) {
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic;
        String str2;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo2;
        InterfaceC2120317Sl interfaceC2120317SlLIZLLL;
        if (!(c0meh instanceof C0MEG) || c0meh == null || c0meh.LJIILJJIL.LIZJ != 1 || (publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ()) == null || (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) == null || (topic = creatorSuccessInfo.topic) == null) {
            return;
        }
        Text text = topic.topicText;
        if (text == null || (str2 = text.key) == null) {
            str2 = "";
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = topic.actionButton;
        C2120117Sj.LJII(c0meh, str2, true, actionButton != null ? Integer.valueOf(actionButton.buttonType) : null, z, str);
        C2121417Sw.LIZ.getClass();
        0SvP r2 = c0meh.LLIIIJ();
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ2 = c0meh.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ2 == null || (creatorSuccessInfo2 = publicAreaMessageCommonLLIIIILZ2.creatorSuccessInfo) == null || creatorSuccessInfo2.topic == null || (interfaceC2120317SlLIZLLL = C2121417Sw.LIZLLL(r2)) == C2120517Sn.LIZ) {
            return;
        }
        new C2121617Sy(r2, c0meh);
        try {
            new C17TJ(r2);
            System.currentTimeMillis();
            C2121417Sw.LIZ(r2, c0meh);
            interfaceC2120317SlLIZLLL.LIZLLL();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIILLIIL(C2121017Ss c2121017Ss, C0MEH c0meh, String str, String str2, int i, String str3, String str4, String str5, Integer num, int i2, int i3, String str6, Text text, int i4) {
        String str7 = str6;
        int i5 = i3;
        int i6 = i2;
        Integer num2 = num;
        if ((i4 & 128) != 0) {
            num2 = null;
        }
        if ((i4 & 256) != 0) {
            i6 = 0;
        }
        if ((i4 & 512) != 0) {
            i5 = 0;
        }
        if ((i4 & 1024) != 0) {
            str7 = "";
        }
        Text text2 = (i4 & 2048) == 0 ? text : null;
        c2121017Ss.getClass();
        if (!(c0meh instanceof C0MEG) || c0meh == null) {
            return;
        }
        if (i == 1) {
            C17RZ.LIZJ(c0meh, c2121017Ss.LJIIJJI.get(text2));
        }
        C2120117Sj.LJ("livesdk_companion_tool_label_click", c0meh, C2120117Sj.LIZIZ(c0meh), str, str2, i, str3, str4, str5, num2, str7, i6, i5, null);
    }

    public final boolean LIZIZ(0SvP r5) {
        DataChannel dataChannel = r5.LJIIIZ;
        Object objFY = dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null;
        if (!LiveMinusOneScreenTagsEventOptSetting.INSTANCE.getValue() ? objFY != 0SwN.HIDE : objFY == 0SwN.SHOW) {
            if (this.LIZ.isShown()) {
                Rect rect = new Rect();
                return this.LIZ.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0;
            }
        }
        return false;
    }

    public final void LIZJ(030i r3, C0MEH c0meh, Text text, String str) {
        if (!(c0meh instanceof C0MEG) || c0meh == null) {
            return;
        }
        C17RZ.LIZ(r3, c0meh, 0304.LJIIL(this.LJIIJJI.get(text)), Collections.singletonList(str));
    }

    public final void LJ() {
        C2121217Su c2121217Su;
        C17T4 c17t4 = this.LJIILIIL;
        if (c17t4 == null) {
            return;
        }
        0SvP r0 = this.LJIIL;
        0SwE r1 = r0 != null ? r0.LIZJ() : null;
        if ((r1 instanceof C2121217Su) && (c2121217Su = (C2121217Su) r1) != null) {
            c2121217Su.LJI(c17t4);
        }
        this.LJIILIIL = null;
    }

    public final int LJI() {
        List<Integer> hiddenIndices;
        C2129417Vy c2129417Vy = this.LIZLLL;
        int size = this.LJFF.size() - ((c2129417Vy == null || (hiddenIndices = c2129417Vy.getHiddenIndices()) == null) ? 0 : hiddenIndices.size());
        if (size >= 0) {
            return size;
        }
        return 0;
    }

    public final void LJII(String str, Function0<Unit> function0) {
        C17TM c17tm = this.LJIIIIZZ.get(str);
        if (c17tm == null || c17tm.LIZIZ < 1) {
            this.LJIIIIZZ.put(str, new C17TM(function0));
        }
    }

    public final TextView LJIIIIZZ() {
        TextView textView = (TextView) this.LIZ.findViewById(2131368823);
        if (textView != null) {
            return textView;
        }
        TextView textView2 = (TextView) this.LIZ.findViewById(2131396116);
        return textView2 == null ? (TextView) this.LIZ.findViewById(2131374590) : textView2;
    }

    public final void LJIIL(C0MEH c0meh, String str, String str2) {
        String strI3;
        C0MEH c0meh2 = c0meh;
        String strCrmDetailSchema = LiveMinusOneScreenTipsInFeedSetting.INSTANCE.crmDetailSchema();
        if (strCrmDetailSchema.length() == 0) {
            return;
        }
        if (!(c0meh2 instanceof C0MEG)) {
            c0meh2 = null;
        }
        List<C17TB> list = this.LJFF;
        long jLLIIL = c0meh2 != null ? c0meh2.LLIIL() : 0L;
        JSONArray jSONArray = new JSONArray();
        for (C17TB c17tb : list) {
            jSONArray.put(new JSONObject().put("tag_text", c17tb.LIZ).put("tag_type", String.valueOf(c17tb.LIZIZ)).put("tag_id", c17tb.LIZJ));
        }
        String string = jSONArray.toString();
        if (c0meh2 != null) {
            String strLIZIZ = C2120117Sj.LIZIZ(c0meh2);
            JSONObject jSONObject = new JSONObject();
            0SvO r1 = 0Sv7.LIZLLL(c0meh2.LLIIIJ().LJIIIZ);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("user_grade", Integer.valueOf(C82800YvY.LIZ(c0meh2.getUser(), r1)));
            linkedHashMap.put("page_name", "negative_screen");
            linkedHashMap.put("msg_type", strLIZIZ);
            linkedHashMap.put("log_id", c0meh2.LLIIII());
            linkedHashMap.put("anchor_cluster_level", LiveAnchorClusterSetting.INSTANCE.getValue());
            linkedHashMap.put("source_tag_id", str);
            linkedHashMap.put("source_tag_show_type", str2);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str3 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                jSONObject.put(str3, value);
            }
            strI3 = 00fM.I3(jSONObject);
        } else {
            strI3 = 00fM.I3(new JSONObject());
        }
        try {
            Uri uri = UriProtector.parse(strCrmDetailSchema);
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
            ArrayList arrayList = new ArrayList();
            for (Object obj : queryParameterNames) {
                String str4 = (String) obj;
                if (!Intrinsics.LJI(str4, "target_user_id") && !Intrinsics.LJI(str4, "source_page") && !Intrinsics.LJI(str4, "tags") && !Intrinsics.LJI(str4, "extra_map")) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str5 = (String) it2.next();
                Iterator it3 = UriProtector.getQueryParameters(uri, str5).iterator();
                while (it3.hasNext()) {
                    builderClearQuery.appendQueryParameter(str5, (String) it3.next());
                }
            }
            builderClearQuery.appendQueryParameter("target_user_id", String.valueOf(jLLIIL));
            builderClearQuery.appendQueryParameter("source_page", "negative_page_tag_click");
            builderClearQuery.appendQueryParameter("tags", string);
            builderClearQuery.appendQueryParameter("extra_map", strI3);
            strCrmDetailSchema = builderClearQuery.build().toString();
        } catch (Throwable unused) {
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LIZ.getContext(), strCrmDetailSchema);
    }

    public final void LJIILIIL(0SvP r6, boolean z) {
        if (z) {
            if (LiveMinusOneScreenTagsEventOptSetting.INSTANCE.getValue()) {
                DataChannel dataChannel = r6.LJIIIZ;
                if ((dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null) != 0SwN.SHOW) {
                    return;
                }
            }
            0H9r r4 = 0HDk.d5;
            Boolean bool = (Boolean) r4.LIZ();
            if (bool == null || !bool.booleanValue()) {
                String strCrmGuideSchema = LiveMinusOneScreenTipsInFeedSetting.INSTANCE.crmGuideSchema();
                if (strCrmGuideSchema.length() == 0) {
                    return;
                }
                04jJ.LIZJ(IHybridContainerService.class).av2(this.LIZ.getContext(), strCrmGuideSchema, AFwS214S0000000_30_I1.get$arr$(96));
                r4.LIZJ(Boolean.TRUE);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        r8.add(0);
        r1 = r16.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0074, code lost:
    
        if (r1 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007a, code lost:
    
        if (r1.length() <= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0085, code lost:
    
        if (java.lang.Boolean.valueOf(r3).booleanValue() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        r9.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        r1 = "AlreadyShown";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.C0MEG r12, java.util.List<com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> r13, java.util.List<com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> r14, java.util.List<java.lang.Integer> r15, java.util.Map<com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, java.lang.String> r16) {
        /*
            r11 = this;
            r7 = r13
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L8
            return
        L8:
            java.util.ArrayList r8 = new java.util.ArrayList
            int r0 = r7.size()
            r8.<init>(r0)
            java.util.ArrayList r9 = new java.util.ArrayList
            int r0 = r7.size()
            r9.<init>(r0)
            java.util.Iterator r6 = r7.iterator()
        L1e:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r5 = r6.next()
            java.util.Iterator r4 = r14.iterator()
            r3 = 0
            r2 = 0
        L2e:
            boolean r0 = r4.hasNext()
            r1 = 1
            if (r0 == 0) goto L65
            java.lang.Object r0 = r4.next()
            if (r0 != r5) goto L62
            if (r2 < 0) goto L65
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r2 = r15
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto L55
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r8.add(r0)
            java.lang.String r0 = "Folded"
            r9.add(r0)
            goto L1e
        L55:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r8.add(r0)
            java.lang.String r0 = "NotDrop"
            r9.add(r0)
            goto L1e
        L62:
            int r2 = r2 + 1
            goto L2e
        L65:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r8.add(r0)
            r0 = r16
            java.lang.Object r1 = r0.get(r5)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L8b
            int r0 = r1.length()
            if (r0 <= 0) goto L7d
            r3 = 1
        L7d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8b
        L87:
            r9.add(r1)
            goto L1e
        L8b:
            java.lang.String r1 = "AlreadyShown"
            goto L87
        L8e:
            java.lang.String r10 = "negative_page_feed"
            r6 = r12
            r5 = r11
            r5.LJIIZILJ(r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121017Ss.LJIILL(X.0MEG, java.util.List, java.util.List, java.util.List, java.util.Map):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a5 A[PHI: r4
  0x00a5: PHI (r4v7 java.lang.String) = (r4v5 java.lang.String), (r4v8 java.lang.String) binds: [B:43:0x00a3, B:41:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r23v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r23v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(X.C0MEG r33, java.util.List<com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> r34, java.util.List<java.lang.Integer> r35, java.util.List<java.lang.String> r36, java.lang.String r37) {
        /*
            Method dump skipped, instructions count: 947
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121017Ss.LJIIZILJ(X.0MEG, java.util.List, java.util.List, java.util.List, java.lang.String):void");
    }

    public final void LJIJ(Function0<Unit> function0) {
        DataChannel dataChannel;
        if (!LiveMinusOneScreenTagsEventOptSetting.INSTANCE.getValue()) {
            function0.invoke();
            return;
        }
        0SvP r0 = this.LJIIL;
        if (((r0 == null || (dataChannel = r0.LJIIIZ) == null) ? null : dataChannel.fY(LiveExtendedScreenStatus.class)) == 0SwN.SHOW) {
            function0.invoke();
        } else {
            019e.LIZ(this.LIZ, new ARunnableS59S0200000_30_I1(this, function0, 29));
        }
    }

    public final void LJIJI(final 0SvP r4) {
        Collection<C17TM> collectionValues = this.LJIIIIZZ.values();
        if (collectionValues.isEmpty()) {
            return;
        }
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (((C17TM) it2.next()).LIZIZ == 1) {
                019e.LIZ(this.LIZ, new Runnable() { // from class: X.17Sz
                    public final void LIZ() {
                        DataChannel dataChannel = r4.LJIIIZ;
                        Object objFY = dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null;
                        if (LiveMinusOneScreenTagsEventOptSetting.INSTANCE.getValue()) {
                            if (objFY != 0SwN.SHOW) {
                                this.LJIJI(r4);
                                return;
                            }
                        } else if (objFY == 0SwN.HIDE) {
                            return;
                        }
                        for (C17TM c17tm : this.LJIIIIZZ.values()) {
                            if (c17tm.LIZIZ == 1) {
                                c17tm.LIZIZ = 2;
                                c17tm.LIZ.invoke();
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SubviewTagBinder@8156.scheduleShowReports$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SubviewTagBinder@8156.scheduleShowReports$2");
                        }
                        02xm.LIZIZ("SubviewTagBinder@8156.scheduleShowReports$2");
                    }
                });
                return;
            }
        }
    }
}
