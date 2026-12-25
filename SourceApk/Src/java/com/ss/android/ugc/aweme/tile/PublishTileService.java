package com.ss.android.ugc.aweme.tile;

import X.010Q;
import X.02y4;
import X.030C;
import X.038T;
import X.03BA;
import X.03C4;
import X.03C7;
import X.03Dk;
import X.03yQ;
import X.047M;
import X.063X;
import X.063x;
import X.06FG;
import X.0OcG;
import X.C069904Ye;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PublishTileService extends TileService {
    public volatile boolean LL;

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.service.quicksettings.TileService
    public final void onClick() {
        Class<? extends Activity> clsLJJLIIJ;
        super.onClick();
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService == null || (clsLJJLIIJ = iDeepLinkService.LJJLIIJ("PublishTileService#onClick")) == null) {
            return;
        }
        if (!03Dk.LJIIJJI) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setClass(this, clsLJJLIIJ);
            intent.putExtra("from_tile_service", true);
            intent.addFlags(268435456);
            startActivityAndCollapse(intent);
            return;
        }
        int i = 030C.LJIIIZ;
        if (i <= 0) {
            i = 1233;
        }
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setClass(this, clsLJJLIIJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(i);
        sbLIZ.append("://openRecord?recordParam=withStickerPanel&_t=");
        sbLIZ.append(System.currentTimeMillis());
        intent2.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        try {
            intent2.addFlags(268435456);
            intent2.putExtra("from_tile_service", true);
            startActivityAndCollapse(intent2);
            this.LL = false;
            03C4.LIZJ().LJIIL().LJL(new 03C7() { // from class: X.1QB9
                public final void accept(Object obj) {
                    02xm.LIZ("PublishTileService@61f9.onClick$1");
                    if (((AbstractC043504Oa) obj).LIZ instanceof C04FK) {
                        this.LL.LL = true;
                    }
                    02xm.LIZIZ("PublishTileService@61f9.onClick$1");
                }
            });
            010Q.LJIIIIZZ(2500L).LJII(new 0OcG(this), 010Q.LJIIIIZZ);
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        063X r3 = new 063X();
        r3.LJI("features", "record_video", 063x.LIZ);
        047M.LJIIZILJ("click_notificationbar", r3.LIZ);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        long jUptimeMillis = SystemClock.uptimeMillis() - 038T.LIZ().LJJIIJZLJL;
        if (jUptimeMillis <= 1000) {
            063X r3 = new 063X();
            r3.LIZLLL(jUptimeMillis, "time");
            r3.LJI("features", "record_video", 063x.LIZ);
            047M.LJIIZILJ("active_in_notificationbar", r3.LIZ);
        }
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            qsTile.setState(1);
            qsTile.setLabel(getString(2131831726));
            qsTile.updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onStartListening() {
        super.onStartListening();
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            qsTile.setState(1);
            qsTile.setLabel(getString(2131831726));
            qsTile.updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onTileAdded() {
        super.onTileAdded();
        063X r3 = new 063X();
        r3.LJI("features", "record_video", 063x.LIZ);
        047M.LJIIZILJ("add_to_notificationbar", r3.LIZ);
    }

    @Override // android.service.quicksettings.TileService
    public final void onTileRemoved() {
        super.onTileRemoved();
        063X r3 = new 063X();
        r3.LJI("features", "record_video", 063x.LIZ);
        047M.LJIIZILJ("delete_from_notificationbar", r3.LIZ);
    }
}
