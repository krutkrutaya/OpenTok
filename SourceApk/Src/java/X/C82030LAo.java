package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0LAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82030LAo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, boolean z) {
        OnThisDayKevaService onThisDayKevaService;
        List<MediaModel> onThisDayLocalMedias;
        C0LAB c0lab;
        if (C0LB4.LIZ(z) || z) {
            list.clear();
            return;
        }
        if (((Boolean) C0LBU.LIZ.getValue()).booleanValue() && (onThisDayKevaService = (OnThisDayKevaService) PluggableExtentionKt.pluggableSpi$default(OnThisDayKevaService.class, false, false, false, 14, (Object) null)) != null) {
            ICreativeForwardService iCreativeForwardService = (ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class);
            if (iCreativeForwardService.shouldAddOnThisDayLocalMediaEntry()) {
                iCreativeForwardService.startInboxPastMemoryPreScan();
                if (C0LAG.LIZ(onThisDayKevaService.LIZIZ())) {
                    return;
                }
                boolean zOnThisDayCanScanAlbum = iCreativeForwardService.onThisDayCanScanAlbum();
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else if (it.next() instanceof C0LAB) {
                        break;
                    } else {
                        i++;
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jLJ = onThisDayKevaService.LJ();
                boolean zLJII = 09fP.LJII(onThisDayKevaService.LJFF());
                boolean zLJII2 = 09fP.LJII(jLJ);
                TimeUnit timeUnit = TimeUnit.DAYS;
                long millis = (jCurrentTimeMillis - jLJ) / timeUnit.toMillis(1L);
                boolean zIsOnThisDayPublishedToday = onThisDayKevaService.isOnThisDayPublishedToday();
                if (zOnThisDayCanScanAlbum) {
                    onThisDayLocalMedias = iCreativeForwardService.getOnThisDayLocalMedias(zLJII2 && !zIsOnThisDayPublishedToday, "inbox");
                } else {
                    onThisDayLocalMedias = 03FD.INSTANCE;
                }
                if (zLJII2 && (!onThisDayLocalMedias.isEmpty()) && !zIsOnThisDayPublishedToday && i < 0) {
                    list.add(new C0LAB(null, 0, 0, "", 2000, null, onThisDayLocalMedias, true, "has_local"));
                    return;
                }
                if (zOnThisDayCanScanAlbum) {
                    if (!onThisDayLocalMedias.isEmpty()) {
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, list);
                        if (!(objLJJLIIIJ instanceof C0LAB) || (c0lab = (C0LAB) objLJJLIIIJ) == null) {
                            list.add(new C0LAB(null, 0, 0, "", 2000, null, onThisDayLocalMedias, true, "has_local"));
                            return;
                        } else {
                            ListProtector.set(list, i, C0LAB.LIZ(c0lab, onThisDayLocalMedias, true, "has_post", 63));
                            return;
                        }
                    }
                    return;
                }
                if (i < 0) {
                    long jLIZ = (jCurrentTimeMillis - onThisDayKevaService.LIZ()) / timeUnit.toMillis(1L);
                    if ((!iCreativeForwardService.onThisDaySupportLowActivity() || jLIZ <= 30) && !iCreativeForwardService.onThisDaySupportNonLowActivity()) {
                        return;
                    }
                    if (millis >= iCreativeForwardService.getAlbumSkylightMinDisplayIntervalDays() || (zLJII2 && !zLJII)) {
                        onThisDayKevaService.LIZLLL(jCurrentTimeMillis);
                        list.add(new C0LAB(null, 0, 0, "", 2000, null, null, false, "album_authorize"));
                    }
                }
            }
        }
    }
}
