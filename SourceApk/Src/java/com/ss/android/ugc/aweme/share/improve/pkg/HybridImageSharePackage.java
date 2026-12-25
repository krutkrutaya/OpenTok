package com.ss.android.ugc.aweme.share.improve.pkg;

import X.0304;
import X.03KJ;
import X.04Ae;
import X.05Id;
import X.05XK;
import X.06DR;
import X.0FCP;
import X.0cyQ;
import X.0fYE;
import X.0fhw;
import X.144G;
import X.1551;
import X.1Mtu;
import X.1MuF;
import X.1TEy;
import X.1TF4;
import X.1b7b;
import X.C0QHS;
import X.C142280Qrq;
import X.C142320Qru;
import X.C302351ILd;
import X.C302361ILe;
import X.C751302xh;
import X.C753602y4;
import X.C756002yS;
import X.InterfaceC126150QGn;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HybridImageSharePackage extends SharePackage {
    public long activeSessionToken;
    public Function0<? extends Object> callback;
    public WebShareInfo.HybridContainerInfo hybridContainerInfo;
    public boolean isCmpMode;
    public boolean isHybridLoadFailed;
    public boolean isHybridLoadFinish;
    public Function2<? super Long, ? super Boolean, Unit> onSaveDurationRecorded;
    public WeakReference<Bitmap> savedBitmapRef;
    public String savedSharePath;
    public boolean shareInFlight;
    public int shareMode;
    public static final 1b7b Companion = new 1b7b();
    public static final List<String> NOT_SUPPORT_LINK_CHANNEL_LIST = 0304.LJIIJJI(new String[]{"whatsapp_status", "instagram", "instagram_story", "snapchat"});
    public static final List<String> NOT_SUPPORT_PHOTO_CHANNEL_LIST = Collections.singletonList("copy");
    public static final List<String> NOT_SUPPORT_LINK_AND_PHOTO_CHANNEL_LIST = 0304.LJIIJJI(new String[]{"whatsapp_status", "copy", "messenger", "instagram", "instagram_story", "facebook", "reddit", "facebook_lite", "line", "messenger_lite", "kakaotalk", "kakao_story", "facebook_group"});

    public HybridImageSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
        this.shareMode = 3;
    }

    public static void LJJIIJ(InterfaceC126150QGn interfaceC126150QGn, String str, Context context) {
        if (str != null) {
            1Mtu r2 = new 1Mtu(144G.LIZ(context, new C751302xh(str)), (String) null, (String) null, (String) null, (List) null, false, 252);
            r2.LIZIZ("media_type", "image/png");
            interfaceC126150QGn.LJJIJLIJ(r2, context, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r27, Function1<? super Boolean, Unit> function1) {
        Bitmap bitmap;
        if (this.shareInFlight) {
            return true;
        }
        boolean z = false;
        06DR.LIZIZ.LJJIJIL(0, interfaceC126150QGn.key(), "others_video_share_list");
        if (Intrinsics.LJI(interfaceC126150QGn.key(), "chat_merge")) {
            return false;
        }
        if (this.shareMode == 3) {
            LJJIII(interfaceC126150QGn, this.url, context);
            function1.invoke(Boolean.TRUE);
            return true;
        }
        Function0<? extends Object> function0 = this.callback;
        String str = null;
        Object objInvoke = function0 != null ? function0.invoke() : null;
        if (!(objInvoke instanceof Bitmap) || (bitmap = (Bitmap) objInvoke) == null) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131849709);
            r1.LIZLLL();
            function1.invoke(Boolean.FALSE);
            return true;
        }
        if (C302361ILe.LIZ()) {
            WeakReference<Bitmap> weakReference = this.savedBitmapRef;
            if (weakReference != null && weakReference.get() == bitmap) {
                str = this.savedSharePath;
            }
            WebShareInfo.HybridContainerInfo hybridContainerInfo = this.hybridContainerInfo;
            String str2 = this.url;
            long j = this.activeSessionToken;
            boolean z2 = !this.isCmpMode;
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            this.shareInFlight = true;
            C756002yS.LIZLLL().execute(new 1TF4(str, this, bPEAHandler, z2, hybridContainerInfo, str2, interfaceC126150QGn, context, j, function1, bitmap));
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strLJIILLIIL = 05Id.LJIILLIIL(context);
        StringBuilder sbLIZ = C753602y4.LIZ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(System.currentTimeMillis());
        sbLIZ.append(0FCP.LIZIZ(C753602y4.LIZIZ(sbLIZ2)));
        sbLIZ.append(".png");
        String strLIZLLL = C302351ILd.LIZLLL(bitmap, strLJIILLIIL, C753602y4.LIZIZ(sbLIZ));
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (jElapsedRealtime2 < 0) {
            jElapsedRealtime2 = 0;
        }
        Function2<? super Long, ? super Boolean, Unit> function2 = this.onSaveDurationRecorded;
        if (function2 != null) {
            function2.invoke(Long.valueOf(jElapsedRealtime2), Boolean.valueOf(strLIZLLL != null));
        }
        if (strLIZLLL != null) {
            LJJIFFI(interfaceC126150QGn, strLIZLLL, context);
            z = true;
        }
        function1.invoke(Boolean.valueOf(z));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJII(Context context, InterfaceC126150QGn interfaceC126150QGn, View view, Function0<Unit> function0) {
        if (this.isHybridLoadFailed) {
            if (view != null) {
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131849709);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (this.isHybridLoadFinish) {
            super.LJII(context, interfaceC126150QGn, view, function0);
        } else if (view != null) {
            05XK r12 = new 05XK(view);
            r12.LJIIJJI(2131849710);
            r12.LJIILIIL();
        }
    }

    public final void LJJ() {
        this.savedBitmapRef = null;
        this.savedSharePath = null;
    }

    public final void LJJI(InterfaceC126150QGn interfaceC126150QGn, Context context, String str, long j, Function1<? super Boolean, Unit> function1) {
        boolean z = false;
        this.shareInFlight = false;
        if (j == 0 || j == this.activeSessionToken) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null || !(activityLIZ.isFinishing() || activityLIZ.isDestroyed())) {
                if (str != null) {
                    LJJIFFI(interfaceC126150QGn, str, context);
                    z = true;
                }
                function1.invoke(Boolean.valueOf(z));
            }
        }
    }

    public final void LJJIFFI(InterfaceC126150QGn interfaceC126150QGn, String str, Context context) {
        int i = this.shareMode;
        if (i != 1) {
            if (i == 2) {
                LJJIIJ(interfaceC126150QGn, str, context);
                return;
            } else {
                if (i == 3) {
                    LJJIII(interfaceC126150QGn, this.url, context);
                    return;
                }
                return;
            }
        }
        if (NOT_SUPPORT_LINK_AND_PHOTO_CHANNEL_LIST.contains(interfaceC126150QGn.key())) {
            if (NOT_SUPPORT_LINK_CHANNEL_LIST.contains(interfaceC126150QGn.key())) {
                LJJIIJ(interfaceC126150QGn, str, context);
                return;
            } else {
                LJJIII(interfaceC126150QGn, this.url, context);
                return;
            }
        }
        String str2 = this.url;
        String strLIZJ = 0fhw.LIZJ(this.extras.getBoolean("enable_copylink_desc"), interfaceC126150QGn, this.description);
        1TEy r9 = 1TEy.LIZ;
        String str3 = this.itemType;
        String strKey = interfaceC126150QGn.key();
        int i2 = this.extras.getInt("web_biz_scene_num", 0);
        r9.getClass();
        String strLIZLLL = 1TEy.LIZLLL(str2, str3, strKey, i2, this);
        if (str != null) {
            SharePackage.Companion.getClass();
            1Mtu r92 = C142280Qrq.LIZJ(strLIZLLL) ? new 1Mtu(144G.LIZ(context, new C751302xh(str)), strLIZJ, (String) null, strLIZLLL, (List) null, false, 192) : new 1Mtu(144G.LIZ(context, new C751302xh(str)), "", (String) null, "", (List) null, false, 192);
            if (Intrinsics.LJI(interfaceC126150QGn.key(), "email") || Intrinsics.LJI(interfaceC126150QGn.key(), "reddit")) {
                r92.LIZLLL = this.title;
            }
            String str4 = r92.LJ;
            if (str4 == null) {
                str4 = "";
            }
            r92.LIZIZ("content_url", str4);
            r92.LIZIZ("media_type", "image/png");
            interfaceC126150QGn.LJJIJLIJ(r92, context, null);
        }
    }

    public final void LJJII(Bitmap bitmap, String str) {
        this.savedBitmapRef = new WeakReference<>(bitmap);
        this.savedSharePath = str;
    }

    public final void LJJIII(InterfaceC126150QGn interfaceC126150QGn, String str, Context context) {
        String strLIZJ = 0fhw.LIZJ(this.extras.getBoolean("enable_copylink_desc"), interfaceC126150QGn, this.description);
        1TEy r6 = 1TEy.LIZ;
        String str2 = this.itemType;
        String strKey = interfaceC126150QGn.key();
        int i = this.extras.getInt("web_biz_scene_num", 0);
        r6.getClass();
        String strLIZLLL = 1TEy.LIZLLL(str, str2, strKey, i, this);
        03KJ r3 = new 03KJ();
        r3.element = new 1551(strLIZLLL, strLIZJ, 4);
        if (Intrinsics.LJI(interfaceC126150QGn.key(), "email")) {
            r3.element = new 1551(strLIZLLL, this.title, strLIZJ);
        }
        if (06DR.LIZIZ.LJ(06DR.LIZIZ.LJJJJZ(this.itemType, this.url).getNum())) {
            SharePackage.LJIJJLI(this, this, (C0QHS) r3.element, new 0fYE(interfaceC126150QGn, r3, context));
        } else {
            interfaceC126150QGn.LJJJZ((1551) r3.element, context, null);
        }
    }
}
