package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showShowAgain$1", f = "EasterEggForShareAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Sub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338631Sub extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EasterEggForShareAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MV3 LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338631Sub(EasterEggForShareAssem easterEggForShareAssem, String str, 0MV3 r4, List<String> list, 03z4<? super C338631Sub> r6) {
        super(2, r6);
        this.LL = easterEggForShareAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C338631Sub(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SessionInfo sessionInfoXs;
        String strLIZLLL;
        String str;
        ImageComponent imageComponent;
        List list;
        File file;
        String strLJIIIIZZ;
        IMUser singleChatFromUser;
        IMUser singleChatFromUser2;
        02xm.LIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final Context context = this.LL.getContext();
        if (context == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
            return unit;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LL.ft("repeated_sending", this.LLJJIJI);
        if (((Number) 0w1y.LIZ.getValue()).intValue() == 2) {
            this.LL.et(jCurrentTimeMillis, "repeated_sending", this.LLJJIJI, "not_shown", "downgrade");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
            return unit2;
        }
        02LM r1 = 04tK.LIZ(this.LL);
        if (r1 != null && 05so.LIZIZ(r1)) {
            this.LL.et(jCurrentTimeMillis, "repeated_sending", this.LLJJIJI, "not_shown", "landscape");
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
            return unit3;
        }
        SessionInfo sessionInfoXs2 = this.LL.Xs();
        if ((sessionInfoXs2 != null && (singleChatFromUser2 = sessionInfoXs2.getSingleChatFromUser()) != null && singleChatFromUser2.isBlock()) || ((sessionInfoXs = this.LL.Xs()) != null && (singleChatFromUser = sessionInfoXs.getSingleChatFromUser()) != null && singleChatFromUser.isBlocked())) {
            this.LL.et(jCurrentTimeMillis, "repeated_sending", this.LLJJIJI, "not_shown", "blocked_user");
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
            return unit4;
        }
        this.LL.Ys("share_again");
        final DataSource dataSource = (DataSource) ((Map) this.LL.LLJJJJLIIL.getValue()).get("share_again");
        if (dataSource == null) {
            this.LL.et(jCurrentTimeMillis, "repeated_sending", this.LLJJIJI, "not_shown", "gecko_data_source_null");
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
            return unit5;
        }
        IDMGeckoCommonChannelManager.LIZ.getClass();
        IDMGeckoCommonChannelManager iDMGeckoCommonChannelManagerLIZ = C75810KuO.LIZ();
        if (iDMGeckoCommonChannelManagerLIZ == null || (strLIZLLL = iDMGeckoCommonChannelManagerLIZ.LIZLLL()) == null) {
            this.LL.et(jCurrentTimeMillis, "repeated_sending", this.LLJJIJI, "not_shown", "gecko_dir_null");
            Unit unit6 = Unit.LIZ;
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
            return unit6;
        }
        03KJ r7 = new 03KJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append("share_again");
        sbLIZ.append(str2);
        sbLIZ.append("display_text");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
        if (fileArrListFiles != null) {
            EasterEggForShareAssem easterEggForShareAssem = this.LL;
            for (File file2 : fileArrListFiles) {
                easterEggForShareAssem.getClass();
                I18nManagerServiceApi i18nManagerServiceApi = (I18nManagerServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nManagerServiceApi.class, false, false, false, 14, (Object) null);
                if (i18nManagerServiceApi == null || (strLJIIIIZZ = i18nManagerServiceApi.LJIIIIZZ(easterEggForShareAssem.getContext())) == null) {
                    strLJIIIIZZ = "default";
                }
                if (w.LJJIIZ(file2.getName(), strLJIIIIZZ, false) && w.LJIJ(file2.getName(), ".png", false)) {
                    r7.element = file2;
                }
            }
        }
        if (r7.element == null) {
            File[] fileArrListFiles2 = new 02xh(strLIZIZ).listFiles();
            if (fileArrListFiles2 != null) {
                int length = fileArrListFiles2.length;
                for (int i = 0; i < length; i++) {
                    file = fileArrListFiles2[i];
                    if (Intrinsics.LJI(file.getPath(), "default.png")) {
                        break;
                    }
                }
                file = null;
                r7.element = file;
            } else {
                file = null;
                r7.element = file;
            }
        }
        File file3 = (File) r7.element;
        if (file3 != null) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.outWidth = 1170;
            options.outHeight = 186;
            final Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file3.getAbsolutePath(), options);
            if (bitmapDecodeFile != null) {
                if (((Boolean) 0MSJ.LIZ.getValue()).booleanValue()) {
                    VideoCoverComponent videoCoverComponent = this.LLJJIJIIJIL.LJI;
                    str = (videoCoverComponent == null || (imageComponent = videoCoverComponent.coverImage) == null || (list = imageComponent.urls) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
                } else {
                    str = this.LLJJIJIIJIL.LJIIJ;
                }
                0961 r12 = 09SS.LJII(09QC.LIZJ(str));
                final EasterEggForShareAssem easterEggForShareAssem2 = this.LL;
                final String str3 = this.LLJJIJI;
                final List<String> list2 = this.LLJJIJIL;
                r12.LJJIIJ(new 0Ayz() { // from class: X.1Sud
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap == null) {
                            easterEggForShareAssem2.et(jCurrentTimeMillis, "repeated_sending", str3, "not_shown", "cover_bitmap_null");
                            return;
                        }
                        EasterEggForShareAssem easterEggForShareAssem3 = easterEggForShareAssem2;
                        Context context2 = context;
                        easterEggForShareAssem3.getClass();
                        float f = context2.getResources().getDisplayMetrics().density * 16.0f;
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 378, 514, true);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        Paint paint = new Paint();
                        paint.setAntiAlias(true);
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint.setShader(new BitmapShader(bitmapCreateScaledBitmap, tileMode, tileMode));
                        canvas.drawRoundRect(new RectF(0.0f, 0.0f, bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight()), f, f, paint);
                        IAnimationQueueManager iAnimationQueueManager = (IAnimationQueueManager) easterEggForShareAssem2.LLJJJJJIL.getValue();
                        if (iAnimationQueueManager != null) {
                            iAnimationQueueManager.enqueue(new 0w25(dataSource, easterEggForShareAssem2, bitmapDecodeFile, bitmapCreateBitmap, str3, jCurrentTimeMillis, list2), new AwS397S0200000_25_I1(dataSource, easterEggForShareAssem2, 140), C0zPF.CI_EXPLOSION_EFFECT_ANIMATION, null, true, false, 10000L, C338681Sug.LIZ);
                        }
                    }

                    public final void LIZIZ() {
                        easterEggForShareAssem2.et(jCurrentTimeMillis, "repeated_sending", str3, "not_shown", "cover_bitmap_canceled");
                    }

                    public final void onFailed(Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("load bitmap failed ");
                        sbLIZ2.append(th);
                        02y4.LIZIZ(sbLIZ2);
                        easterEggForShareAssem2.et(jCurrentTimeMillis, "repeated_sending", str3, "not_shown", "cover_bitmap_load_failed");
                    }

                    public final void onProgress(float f) {
                    }
                });
                Unit unit7 = Unit.LIZ;
                02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
                return unit7;
            }
        }
        this.LL.et(jCurrentTimeMillis, "repeated_sending", this.LLJJIJI, "not_shown", "text_bitmap_null");
        Unit unit8 = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.showShowAgain$1");
        return unit8;
    }
}
