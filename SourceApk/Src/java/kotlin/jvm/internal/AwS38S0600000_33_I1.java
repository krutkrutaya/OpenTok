package kotlin.jvm.internal;

import X.009W;
import X.00fM;
import X.01X7;
import X.02zD;
import X.038Y;
import X.05Kr;
import X.0Dp6;
import X.13ds;
import X.1G6V;
import X.1GEf;
import X.1GFv;
import X.C131421CKr;
import X.C131951CMs;
import X.C145751Cqg;
import X.C146731CsG;
import X.C1CL0;
import X.C1E29;
import X.C1EB7;
import X.EnumC131451CKu;
import X.InterfaceC174741DwL;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VideoPlayConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackLiveRoomInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackUserInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackWatchLiveButton;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS38S0600000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0600000_33_I1(C1CL0 c1cl0, C131951CMs c131951CMs, EnumC131451CKu enumC131451CKu, 05Kr r6, C131421CKr c131421CKr, 05Kr r8, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1cl0;
        this.l1 = c131951CMs;
        this.l2 = enumC131451CKu;
        this.l3 = r6;
        this.l4 = c131421CKr;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS38S0600000_33_I1(C1E29 c1e29, C1E29 c1e292, Context context, CardDO cardDO, DialogContentDO dialogContentDO, InterfaceC174741DwL interfaceC174741DwL, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = c1e29;
        this.l1 = c1e292;
        this.l2 = context;
        this.l3 = cardDO;
        this.l4 = dialogContentDO;
        this.l5 = interfaceC174741DwL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS38S0600000_33_I1(Context context, Context context2, 01X7<Boolean> r5, Function0<Boolean> function0, 01X7<Boolean> r7, Function0<Boolean> function02, AudioManager audioManager) {
        super(1);
        this.$t = audioManager;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = r5;
        this.l3 = function0;
        this.l4 = r7;
        this.l5 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0600000_33_I1(ECLivePlaybackUserInfo eCLivePlaybackUserInfo, ECLivePlaybackLiveRoomInfo eCLivePlaybackLiveRoomInfo, ECLivePlaybackWatchLiveButton eCLivePlaybackWatchLiveButton, PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData, VideoPlayConfig videoPlayConfig, C145751Cqg c145751Cqg, int i) {
        super(1);
        this.$t = i;
        this.l0 = eCLivePlaybackUserInfo;
        this.l1 = eCLivePlaybackLiveRoomInfo;
        this.l2 = eCLivePlaybackWatchLiveButton;
        this.l3 = playbackVideoPreviewStreamData;
        this.l4 = videoPlayConfig;
        this.l5 = c145751Cqg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0200 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x021f A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0252 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0291 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c6 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e5 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0127 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012d A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0133 A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015a A[Catch: all -> 0x06a4, TryCatch #0 {all -> 0x06a4, blocks: (B:44:0x009e, B:46:0x00a2, B:48:0x00a6, B:49:0x00a9, B:51:0x00af, B:52:0x00b2, B:53:0x00c2, B:55:0x00c6, B:57:0x00d0, B:58:0x00db, B:62:0x00e5, B:64:0x00ed, B:66:0x00f1, B:68:0x00f5, B:70:0x0102, B:79:0x011b, B:80:0x0120, B:78:0x0118, B:89:0x0138, B:90:0x013d, B:92:0x0145, B:94:0x0149, B:96:0x014d, B:98:0x015a, B:104:0x0173, B:114:0x019a, B:115:0x019f, B:107:0x017d, B:108:0x0187, B:110:0x0193, B:116:0x01a0, B:118:0x01a6, B:120:0x01b8, B:122:0x01be, B:124:0x01c2, B:126:0x01c8, B:130:0x01d3, B:132:0x01df, B:133:0x01e3, B:135:0x01e9, B:136:0x01f3, B:198:0x02d5, B:200:0x02dd, B:202:0x02e1, B:204:0x02f0, B:206:0x02f4, B:208:0x0300, B:209:0x0313, B:138:0x0200, B:140:0x0205, B:141:0x020b, B:143:0x0211, B:145:0x021f, B:147:0x0224, B:149:0x022a, B:150:0x0230, B:152:0x0236, B:154:0x0242, B:158:0x024d, B:160:0x0252, B:162:0x0258, B:164:0x025c, B:165:0x0262, B:167:0x0268, B:169:0x0278, B:170:0x027a, B:171:0x027c, B:176:0x0287, B:177:0x0288, B:179:0x028d, B:180:0x028e, B:182:0x0291, B:184:0x0299, B:186:0x029d, B:187:0x02a5, B:189:0x02ab, B:190:0x02ad, B:192:0x02b6, B:194:0x02ba, B:84:0x0127, B:86:0x012d, B:88:0x0133, B:175:0x0282), top: B:352:0x009e, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS38S0600000_33_I1 r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 1781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS38S0600000_33_I1.invoke$0(kotlin.jvm.internal.AwS38S0600000_33_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS38S0600000_33_I1 awS38S0600000_33_I1, Object obj) {
        Function0<Map<String, Object>> function0;
        boolean z;
        String str;
        Function0<Boolean> function02;
        038Y<String, Map<String, ? extends Object>, View, Unit> r10;
        final View view;
        Fragment fragment = (Fragment) obj;
        1GEf r5 = new 1GEf((DialogContentDO) awS38S0600000_33_I1.l3, (InterfaceC174741DwL) awS38S0600000_33_I1.l4, fragment);
        C1E29 c1e29 = (C1E29) awS38S0600000_33_I1.l0;
        if (c1e29 != null) {
            function0 = c1e29.LIZJ;
            z = c1e29.LIZLLL;
        } else {
            function0 = null;
            z = true;
        }
        if (c1e29 != null) {
            str = c1e29.LJ;
            function02 = c1e29.LJFF;
            r10 = c1e29.LJI;
        } else {
            str = null;
            function02 = null;
            r10 = null;
        }
        C1E29 c1e292 = new C1E29(fragment, r5, function0, z, str, function02, r10);
        Map map = 1GFv.LIZ;
        C1EB7 c1eb7LIZ = 1GFv.LIZ((Context) awS38S0600000_33_I1.l1, c1e292, (CardDO) awS38S0600000_33_I1.l2, (Fragment) null);
        if (c1eb7LIZ == null || (view = c1eb7LIZ.LLJJIJI) == null) {
            return null;
        }
        final Map map2 = (Map) awS38S0600000_33_I1.l5;
        final DialogContentDO dialogContentDO = (DialogContentDO) awS38S0600000_33_I1.l3;
        00fM.U5(view, new ViewGroup.LayoutParams(-1, -2));
        if (!view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1E1l
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map map3 = map2;
                    if (map3 != null) {
                        linkedHashMap.putAll(map3);
                    }
                    Map trackingParams = dialogContentDO.getTrackingParams();
                    if (trackingParams != null) {
                        for (Map.Entry entry : trackingParams.entrySet()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                        }
                    }
                    1G6V.LIZLLL("pipo_popup_show", linkedHashMap);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
            return view;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        Map trackingParams = dialogContentDO.getTrackingParams();
        if (trackingParams != null) {
            for (Map.Entry entry : trackingParams.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        1G6V.LIZLLL("pipo_popup_show", linkedHashMap);
        return view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1C6o, android.database.ContentObserver] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1C0p, android.content.BroadcastReceiver] */
    public static /* bridge */ /* synthetic */ Object invoke$2(AwS38S0600000_33_I1 awS38S0600000_33_I1, Object obj) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.media.RINGER_MODE_CHANGED");
        intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
        intentFilter.addAction("android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION");
        final 01X7 r3 = (01X7) awS38S0600000_33_I1.l1;
        final Function0 function0 = (Function0) awS38S0600000_33_I1.l2;
        final 01X7 r1 = (01X7) awS38S0600000_33_I1.l3;
        final Function0 function02 = (Function0) awS38S0600000_33_I1.l4;
        final ?? r5 = new BroadcastReceiver() { // from class: X.1C0p
            public static void LIZ(C126201C0p c126201C0p, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    r3.setValue(function0.invoke());
                    r1.setValue(function02.invoke());
                } else {
                    047H.LIZ();
                    r3.setValue(function0.invoke());
                    r1.setValue(function02.invoke());
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
                    07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
                    try {
                        LIZ(this, intent);
                        07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        };
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        final AudioManager audioManager = (AudioManager) awS38S0600000_33_I1.l5;
        final 01X7 r12 = (01X7) awS38S0600000_33_I1.l3;
        final Function0 function03 = (Function0) awS38S0600000_33_I1.l4;
        final ?? r32 = new ContentObserver(bPEAHandler) { // from class: X.1C6o
            public int LIZ;

            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                int streamVolume = audioManager.getStreamVolume(5);
                if (streamVolume != this.LIZ) {
                    r12.setValue(function03.invoke());
                }
                this.LIZ = streamVolume;
            }
        };
        00fM.LJIJ((Context) awS38S0600000_33_I1.l0, (BroadcastReceiver) r5, intentFilter);
        ((Context) awS38S0600000_33_I1.l0).getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, r32);
        final Context context = (Context) awS38S0600000_33_I1.l0;
        return new 009W() { // from class: X.1C6n
            public final void dispose() {
                00fM.LJJ(context, r5);
                context.getContentResolver().unregisterContentObserver(r32);
            }
        };
    }

    public static final Object invoke$3(AwS38S0600000_33_I1 awS38S0600000_33_I1, Object obj) {
        Integer num;
        13ds r1 = 13ds.NORMAL;
        ECLivePlaybackUserInfo eCLivePlaybackUserInfo = (ECLivePlaybackUserInfo) awS38S0600000_33_I1.l0;
        0Dp6 r7 = new 0Dp6(Integer.valueOf((eCLivePlaybackUserInfo == null || (num = eCLivePlaybackUserInfo.followStatus) == null) ? -1 : num.intValue()));
        ECLivePlaybackLiveRoomInfo eCLivePlaybackLiveRoomInfo = (ECLivePlaybackLiveRoomInfo) awS38S0600000_33_I1.l1;
        ECLivePlaybackUserInfo eCLivePlaybackUserInfo2 = (ECLivePlaybackUserInfo) awS38S0600000_33_I1.l0;
        ECLivePlaybackWatchLiveButton eCLivePlaybackWatchLiveButton = (ECLivePlaybackWatchLiveButton) awS38S0600000_33_I1.l2;
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData = (PlaybackVideoPreviewStreamData) awS38S0600000_33_I1.l3;
        VideoPlayConfig videoPlayConfig = (VideoPlayConfig) awS38S0600000_33_I1.l4;
        C145751Cqg c145751Cqg = (C145751Cqg) awS38S0600000_33_I1.l5;
        obj.getClass();
        return new C146731CsG(r1, eCLivePlaybackLiveRoomInfo, eCLivePlaybackUserInfo2, eCLivePlaybackWatchLiveButton, playbackVideoPreviewStreamData, videoPlayConfig, r7, c145751Cqg);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
