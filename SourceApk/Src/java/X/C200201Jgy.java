package X;

import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.Base64;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.1Jgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200201Jgy extends FrameLayout {
    public 0BIb LL;
    public DataChannel LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public Integer LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public List<String> LLJJJJLIIL;
    public boolean LLJJL;

    public C200201Jgy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = C03FD.INSTANCE;
    }

    private final String getExtrasString() {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("avatarUrls", this.LLJJJJLIIL)});
        Map<String, String> recommendedPlaybookData = getRecommendedPlaybookData();
        if (recommendedPlaybookData != null) {
            mapLJIILJJIL.put("recommended_playbook_data", recommendedPlaybookData);
        }
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, mapLJIILJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getExtrasString, newExtras: ");
        sbLIZ.append(json);
        06Q7.LIZIZ("RematchGuideButton", 02y4.LIZIZ(sbLIZ));
        return Base64.encodeToString(json.getBytes(Charsets.UTF_8), 0);
    }

    private final Map<String, String> getRecommendedPlaybookData() {
        String str;
        String str2;
        Playbook playbookLIZIZ = 0scn.LIZIZ();
        if (playbookLIZIZ == null) {
            return null;
        }
        PlaybookContent playbookContent = playbookLIZIZ.content;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("playbook_id", String.valueOf(playbookLIZIZ.playbookId));
        String str3 = playbookContent != null ? playbookContent.title : null;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("playbook_title", str3);
        if (playbookContent == null || (str = playbookContent.description) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("playbook_description", str);
        if (playbookContent != null && (str2 = playbookContent.coverUrl) != null) {
            str4 = str2;
        }
        pairArr[3] = new Pair("playbook_image_urls", str4);
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LIZ() {
        06Q7.LIZIZ("RematchGuideButton", "onDestroy");
        setVisibility(false);
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(androidx.lifecycle.LifecycleOwner r14, int r15, com.bytedance.ies.sdk.datachannel.DataChannel r16, kotlin.jvm.functions.Function0<kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200201Jgy.LIZIZ(androidx.lifecycle.LifecycleOwner, int, com.bytedance.ies.sdk.datachannel.DataChannel, kotlin.jvm.functions.Function0):void");
    }

    public final void LIZJ(C200211Jgz c200211Jgz) {
        Map linkedHashMap;
        C03GF kitView;
        Map<String, Object> globalProps;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RematchButtonUpdateEvent isEnabled: ");
        sbLIZ.append(c200211Jgz.LIZ);
        sbLIZ.append(" numHost: ");
        sbLIZ.append(c200211Jgz.LIZIZ);
        sbLIZ.append(", hasGuests: ");
        sbLIZ.append(c200211Jgz.LIZJ);
        06Q7.LIZIZ("RematchGuideButton", 02y4.LIZIZ(sbLIZ));
        Boolean bool = c200211Jgz.LIZ;
        if (bool != null) {
            this.LLJJJJJIL = bool.booleanValue();
        }
        Integer num = c200211Jgz.LIZIZ;
        if (num != null) {
            this.LLJJIJIIJIL = num.intValue();
        }
        Boolean bool2 = c200211Jgz.LIZJ;
        if (bool2 != null) {
            this.LLJJL = bool2.booleanValue();
        }
        0BIb r0 = this.LL;
        Object obj = null;
        if (r0 != null && (kitView = r0.getKitView()) != null && (globalProps = kitView.getGlobalProps()) != null) {
            obj = globalProps.get("queryItems");
        }
        if (!C170703ls.LJII(obj) || (linkedHashMap = (Map) obj) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Uri uri = UriProtector.parse(this.LLJJJJ);
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames != null) {
            for (String str : queryParameterNames) {
                String strLIZIZ = 0A5U.LIZIZ(uri, str);
                if (strLIZIZ != null) {
                    linkedHashMap.put(str, strLIZIZ);
                }
            }
        }
        linkedHashMap.put("is_enabled", Integer.valueOf(this.LLJJJJJIL ? 1 : 0));
        linkedHashMap.put("num_host", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("current_battle_type", Integer.valueOf(this.LLJJIJIL));
        linkedHashMap.put("target_battle_type", Integer.valueOf(this.LLJJJ));
        Integer num2 = this.LLJJJIL;
        linkedHashMap.put("battle_result", Integer.valueOf(num2 != null ? num2.intValue() : 0));
        linkedHashMap.put("has_guests", Integer.valueOf(this.LLJJL ? 1 : 0));
        linkedHashMap.put("extras", getExtrasString());
        04ex r02 = new 04ex();
        r02.put("queryItems", linkedHashMap);
        Map mapLIZIZ = 02y8.LIZIZ(r02);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateGlobalPropsByIncrement finalMap = ");
        sbLIZ2.append(mapLIZIZ);
        06Q7.LIZIZ("RematchGuideButton", 02y4.LIZIZ(sbLIZ2));
        0BIb r03 = this.LL;
        if (r03 != null) {
            r03.j(mapLIZIZ);
        }
    }

    public final void setVisibility(boolean z) {
        int i = z ? 0 : 8;
        0BIb r0 = this.LL;
        if (r0 != null) {
            00fM.LLLIZZ(r0, i);
        }
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
