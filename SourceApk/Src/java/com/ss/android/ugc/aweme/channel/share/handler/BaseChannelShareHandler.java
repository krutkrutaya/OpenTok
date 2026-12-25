package com.ss.android.ugc.aweme.channel.share.handler;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04WJ;
import X.0QGn;
import X.C217771Mti;
import X.C217841Mtp;
import X.InterfaceC217851Mtq;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinBoardShareAbilityHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseChannelShareHandler<T extends BaseSharePackage> implements 04WJ {
    public static boolean LIZJ(ShareContentType shareContentType) {
        return shareContentType == ShareContentType.PHOTO || shareContentType == ShareContentType.PHOTOS || shareContentType == ShareContentType.VIDEO || shareContentType == ShareContentType.LINK_PLUS_PHOTOS || shareContentType == ShareContentType.LINK_PLUS_PHOTO || shareContentType == ShareContentType.LINK_PLUS_VIDEO;
    }

    public boolean LIZ(C217841Mtp c217841Mtp) {
        List<String> list;
        ShareContentType shareContentType = c217841Mtp.LJ.LIZ;
        if ((shareContentType == ShareContentType.LINK || shareContentType == ShareContentType.LINK_PLUS_VIDEO || shareContentType == ShareContentType.LINK_PLUS_PHOTO || shareContentType == ShareContentType.LINK_PLUS_PHOTOS) && c217841Mtp.LIZ.length() == 0) {
            return false;
        }
        return (LIZJ(shareContentType) && ((list = c217841Mtp.LIZIZ) == null || list.isEmpty())) ? false : true;
    }

    public boolean LIZLLL(0QGn r2, BaseSharePackage baseSharePackage) {
        return false;
    }

    public boolean LJ() {
        return !(this instanceof BulletinBoardShareAbilityHandler);
    }

    public abstract InterfaceC217851Mtq LJFF();

    public String LJI(BaseSharePackage baseSharePackage, 0QGn r3) {
        return baseSharePackage.description;
    }

    public String LJII(BaseSharePackage baseSharePackage, 0QGn r3) {
        return baseSharePackage.title;
    }

    public ShareContentType[] LJIIIIZZ(BaseSharePackage baseSharePackage, 0QGn r5) {
        ShareContentType[] shareContentTypeArr = baseSharePackage.shareContentTypes;
        return shareContentTypeArr == null ? new ShareContentType[]{ShareContentType.LINK} : shareContentTypeArr;
    }

    public abstract Object LJIIIZ(0QGn r1, BaseSharePackage baseSharePackage, 03z4<? super String> r3);

    public abstract Object LJIIJ(Context context, BaseSharePackage baseSharePackage, 0QGn r3, 03z4 r4);

    public final void LJIIJJI(Context context, View view, BaseSharePackage baseSharePackage, 0QGn r13) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C217771Mti(this, context, baseSharePackage, r13, view, null), 3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0010 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LJIIL(X.0QGn r4, com.ss.android.ugc.aweme.share.base.model.ShareContentType r5) {
        /*
            r3 = this;
            java.lang.String r2 = r4.key()
            int[] r1 = X.C217731Mte.LIZ
            int r0 = r5.ordinal()
            r0 = r1[r0]
            r1 = 0
            switch(r0) {
                case 1: goto L3a;
                case 2: goto L31;
                case 3: goto L31;
                case 4: goto L1d;
                case 5: goto L12;
                case 6: goto L28;
                case 7: goto L28;
                default: goto L10;
            }
        L10:
            r1 = 1
        L11:
            return r1
        L12:
            X.02zH r0 = X.C219021Mvj.LIZ
            java.util.List<java.lang.String> r0 = X.C219021Mvj.LJII
            boolean r0 = r0.contains(r2)
            if (r0 != 0) goto L11
            goto L10
        L1d:
            X.02zH r0 = X.C219021Mvj.LIZ
            java.util.List<java.lang.String> r0 = X.C219021Mvj.LJII
            boolean r0 = r0.contains(r2)
            if (r0 != 0) goto L11
            goto L10
        L28:
            X.02zH r0 = X.C219021Mvj.LIZ
            java.util.List<java.lang.String> r0 = X.C219021Mvj.LJI
            boolean r1 = r0.contains(r2)
            return r1
        L31:
            X.02zH r0 = X.C219021Mvj.LIZ
            java.util.List<java.lang.String> r0 = X.C219021Mvj.LJFF
            boolean r1 = r0.contains(r2)
            return r1
        L3a:
            X.02zH r0 = X.C219021Mvj.LIZ
            java.util.List<java.lang.String> r0 = X.C219021Mvj.LJ
            boolean r1 = r0.contains(r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler.LJIIL(X.0QGn, com.ss.android.ugc.aweme.share.base.model.ShareContentType):boolean");
    }

    public abstract Object LJIILIIL(Context context, BaseSharePackage baseSharePackage, 0QGn r3, View view, 03z4<? super Boolean> r5);
}
