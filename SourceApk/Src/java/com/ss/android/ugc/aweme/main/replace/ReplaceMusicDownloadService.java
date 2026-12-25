package com.ss.android.ugc.aweme.main.replace;

import X.02zF;
import X.02zH;
import X.038Y;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03uH;
import X.03v8;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.047M;
import X.0Noh;
import X.0bSE;
import X.0bSF;
import X.0bSS;
import X.0cN7;
import X.0cNG;
import X.0cOY;
import X.0o6P;
import X.0v5Q;
import X.C055405xg;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import X.InterfaceC153106Yv;
import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ReplaceMusicDownloadService implements IReplaceMusicDownloadService {
    public final 02zH LIZ = 02zF.LIZJ(new 0cNG());
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentHashMap<String, InterfaceC153106Yv<0bSS>> LIZJ = new ConcurrentHashMap<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new 0v5Q(this));

    @Override // com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService
    public final Unit LIZ(Aweme aweme, String str) {
        String aid;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("sound_removal_rollout", false) && (aid = aweme.getAid()) != null && ((LinkedHashMap) LJII().LIZIZ).get(aid) == null) {
            LJIIIIZZ(aid, str);
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService
    public final void LIZIZ(Context context, Aweme aweme) {
        if (AwemeExtKt.isPhotoMode(aweme)) {
            0cOY.LIZ(context, aweme, "photomode_copyrighted", "change_ban_music");
        }
    }

    @Override // com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService
    public final void LIZJ(WeakReference<038Y<String, Integer, Integer, Unit>> weakReference) {
        ((MuteStripStatusUpdateListener) this.LIZLLL.getValue()).LLJJIJIIJIL.remove(weakReference);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService
    public final void LIZLLL(Activity activity, String str, String str2, String str3) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//replace_music/download");
        smartRouteBuildRoute.withParam("aweme_id", str);
        smartRouteBuildRoute.withParam(NotificationBroadcastReceiver.TYPE, "ban_music");
        smartRouteBuildRoute.withParam("enter_from", str2);
        smartRouteBuildRoute.withParam("enter_method", str3);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService
    public final Object LJ(String str, String str2, 0o6P r5) {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("sound_removal_rollout", false) ? LJIIJ(str, str2, r5) : LJIIIZ(str, str2, r5);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService
    public final void LJFF(WeakReference<038Y<String, Integer, Integer, Unit>> weakReference) {
        ((MuteStripStatusUpdateListener) this.LIZLLL.getValue()).LLJJIJIIJIL.add(weakReference);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService
    public final void LJI(int i, long j, Aweme aweme, String str) {
        String mid;
        Music music;
        Video video;
        int duration = (aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getDuration();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", str, c0729063z);
        if (aweme == null || (music = aweme.getMusic()) == null || (mid = music.getMid()) == null) {
            mid = "";
        }
        c063x.LJI("music_id", mid, c0729063z);
        c063x.LIZJ(duration > 61000 ? 1 : 0, "is_long_video");
        c063x.LIZJ(i, "is_success");
        c063x.LIZLLL(j, "duration");
        047M.LJIIZILJ("replace_music_process_time", c063x.LIZ);
    }

    public final 0cN7 LJII() {
        return (0cN7) this.LIZ.getValue();
    }

    public final void LJIIIIZZ(String str, String str2) {
        if (this.LIZJ.get(str) != null) {
            return;
        }
        synchronized (this.LIZJ) {
            if (this.LIZJ.get(str) != null) {
                return;
            }
            this.LIZJ.put(str, 040A.LIZIZ(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0bSF(this, str, str2, (03z4) null), 3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8 A[Catch: all -> 0x01d9, TryCatch #1 {all -> 0x01d9, blocks: (B:81:0x01a8, B:82:0x01ab, B:85:0x01b0, B:89:0x01c8, B:91:0x01d5, B:74:0x0182, B:75:0x0185, B:70:0x0168, B:71:0x016b, B:58:0x0137, B:59:0x013a, B:61:0x013e, B:63:0x0144, B:64:0x0148, B:66:0x014c, B:54:0x011d, B:55:0x0120, B:26:0x00b0, B:27:0x00b3, B:30:0x00b8, B:32:0x00be, B:33:0x00c2, B:38:0x00cd, B:40:0x00d3, B:41:0x00d7, B:43:0x00db, B:49:0x00fa, B:50:0x00fe, B:51:0x0105, B:78:0x018a, B:90:0x01cb, B:19:0x007e, B:21:0x008d, B:22:0x0097, B:48:0x00f7, B:88:0x01c5), top: B:98:0x0025, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0136 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013e A[Catch: 07fd -> 0x018a, all -> 0x01d9, TryCatch #0 {07fd -> 0x018a, blocks: (B:74:0x0182, B:75:0x0185, B:70:0x0168, B:71:0x016b, B:58:0x0137, B:59:0x013a, B:61:0x013e, B:63:0x0144, B:64:0x0148, B:66:0x014c, B:54:0x011d, B:55:0x0120, B:51:0x0105), top: B:98:0x0025, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014c A[Catch: 07fd -> 0x018a, all -> 0x01d9, TryCatch #0 {07fd -> 0x018a, blocks: (B:74:0x0182, B:75:0x0185, B:70:0x0168, B:71:0x016b, B:58:0x0137, B:59:0x013a, B:61:0x013e, B:63:0x0144, B:64:0x0148, B:66:0x014c, B:54:0x011d, B:55:0x0120, B:51:0x0105), top: B:98:0x0025, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0181 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0189 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r20, java.lang.String r21, X.03z4<? super X.0bSS> r22) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.replace.ReplaceMusicDownloadService.LJIIIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0227 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x022f A[Catch: 07fd -> 0x028f, all -> 0x031d, TryCatch #5 {07fd -> 0x028f, blocks: (B:116:0x025d, B:117:0x0260, B:104:0x0228, B:105:0x022b, B:107:0x022f, B:109:0x0235, B:110:0x0239, B:112:0x023d, B:127:0x028c, B:100:0x020a, B:101:0x020d, B:97:0x01f1), top: B:163:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023d A[Catch: 07fd -> 0x028f, all -> 0x031d, TryCatch #5 {07fd -> 0x028f, blocks: (B:116:0x025d, B:117:0x0260, B:104:0x0228, B:105:0x022b, B:107:0x022f, B:109:0x0235, B:110:0x0239, B:112:0x023d, B:127:0x028c, B:100:0x020a, B:101:0x020d, B:97:0x01f1), top: B:163:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x027c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0286 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0287 A[Catch: 07fd -> 0x028a, all -> 0x031d, TRY_LEAVE, TryCatch #4 {07fd -> 0x028a, blocks: (B:121:0x027f, B:122:0x0282, B:125:0x0287), top: B:167:0x027f }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x028c A[Catch: 07fd -> 0x028f, all -> 0x031d, TRY_ENTER, TRY_LEAVE, TryCatch #5 {07fd -> 0x028f, blocks: (B:116:0x025d, B:117:0x0260, B:104:0x0228, B:105:0x022b, B:107:0x022f, B:109:0x0235, B:110:0x0239, B:112:0x023d, B:127:0x028c, B:100:0x020a, B:101:0x020d, B:97:0x01f1), top: B:163:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02be A[Catch: all -> 0x031d, TryCatch #6 {all -> 0x031d, blocks: (B:145:0x02ea, B:149:0x030c, B:151:0x0319, B:132:0x02b6, B:133:0x02b9, B:136:0x02be, B:144:0x02e2, B:121:0x027f, B:122:0x0282, B:125:0x0287, B:128:0x028f, B:116:0x025d, B:117:0x0260, B:104:0x0228, B:105:0x022b, B:107:0x022f, B:109:0x0235, B:110:0x0239, B:112:0x023d, B:127:0x028c, B:100:0x020a, B:101:0x020d, B:72:0x017f, B:73:0x0182, B:76:0x0187, B:78:0x0193, B:79:0x0197, B:84:0x01a2, B:86:0x01ac, B:87:0x01b0, B:89:0x01b5, B:95:0x01db, B:96:0x01df, B:97:0x01f1, B:150:0x030f, B:65:0x013d, B:67:0x014e, B:68:0x015c, B:94:0x01d8, B:148:0x0309, B:141:0x02d8, B:142:0x02db, B:138:0x02c1), top: B:163:0x002a, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0308 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014e A[Catch: all -> 0x031d, TryCatch #6 {all -> 0x031d, blocks: (B:145:0x02ea, B:149:0x030c, B:151:0x0319, B:132:0x02b6, B:133:0x02b9, B:136:0x02be, B:144:0x02e2, B:121:0x027f, B:122:0x0282, B:125:0x0287, B:128:0x028f, B:116:0x025d, B:117:0x0260, B:104:0x0228, B:105:0x022b, B:107:0x022f, B:109:0x0235, B:110:0x0239, B:112:0x023d, B:127:0x028c, B:100:0x020a, B:101:0x020d, B:72:0x017f, B:73:0x0182, B:76:0x0187, B:78:0x0193, B:79:0x0197, B:84:0x01a2, B:86:0x01ac, B:87:0x01b0, B:89:0x01b5, B:95:0x01db, B:96:0x01df, B:97:0x01f1, B:150:0x030f, B:65:0x013d, B:67:0x014e, B:68:0x015c, B:94:0x01d8, B:148:0x0309, B:141:0x02d8, B:142:0x02db, B:138:0x02c1), top: B:163:0x002a, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0186 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0187 A[Catch: all -> 0x031d, TryCatch #6 {all -> 0x031d, blocks: (B:145:0x02ea, B:149:0x030c, B:151:0x0319, B:132:0x02b6, B:133:0x02b9, B:136:0x02be, B:144:0x02e2, B:121:0x027f, B:122:0x0282, B:125:0x0287, B:128:0x028f, B:116:0x025d, B:117:0x0260, B:104:0x0228, B:105:0x022b, B:107:0x022f, B:109:0x0235, B:110:0x0239, B:112:0x023d, B:127:0x028c, B:100:0x020a, B:101:0x020d, B:72:0x017f, B:73:0x0182, B:76:0x0187, B:78:0x0193, B:79:0x0197, B:84:0x01a2, B:86:0x01ac, B:87:0x01b0, B:89:0x01b5, B:95:0x01db, B:96:0x01df, B:97:0x01f1, B:150:0x030f, B:65:0x013d, B:67:0x014e, B:68:0x015c, B:94:0x01d8, B:148:0x0309, B:141:0x02d8, B:142:0x02db, B:138:0x02c1), top: B:163:0x002a, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.06Yv] */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33, types: [X.06Yv] */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r7v31, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [int] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.03KJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r22, java.lang.String r23, X.03z4<? super X.0bSS> r24) {
        /*
            Method dump skipped, instructions count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.replace.ReplaceMusicDownloadService.LJIIJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJIIJJI(String str, 03z4<? super Unit> r7) {
        046g r3 = new 046g(1, 040y.LIZLLL(r7));
        r3.LJJ();
        03uH r4 = 03uH.LIZIZ;
        if (r4.getState() == 03v8.CONNECTION_UNKNOWN) {
            C055405xg.LJIILL(0Noh.LIZIZ, "ws", "try connect ws");
            r4.LJIIJ("remove_copyright_music");
        }
        r4.LJFF(33554819, 0, (MuteStripStatusUpdateListener) this.LIZLLL.getValue());
        ((MuteStripStatusUpdateListener) this.LIZLLL.getValue()).LLJJIJI.put(str, new 0bSE(r3));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }
}
