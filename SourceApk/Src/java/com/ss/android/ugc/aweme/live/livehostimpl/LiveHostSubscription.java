package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02zF;
import X.02zH;
import X.036B;
import X.038Y;
import X.03Iq;
import X.03Ir;
import X.03S5;
import X.03hx;
import X.03j7;
import X.047M;
import X.04Ae;
import X.05YG;
import X.05jX;
import X.06r8;
import X.0EvK;
import X.0Fsl;
import X.0GLg;
import X.0PlZ;
import X.0XTj;
import X.0dI8;
import X.0dI9;
import X.0fml;
import X.0glU;
import X.0gmX;
import X.0hPZ;
import X.0hPd;
import X.0hqX;
import X.0iPV;
import X.0tx1;
import X.0vcY;
import X.0vfO;
import X.0vnv;
import X.0voM;
import X.0voT;
import X.0voU;
import X.0vok;
import X.0vom;
import X.0vos;
import X.0vp0;
import X.0vp5;
import X.0vpC;
import X.0vpQ;
import X.0vpb;
import X.16yT;
import X.1KgC;
import X.1Mjl;
import X.1OMK;
import X.1OMX;
import X.1OXv;
import X.1OYD;
import X.1TFO;
import X.1TFP;
import X.C00H0;
import X.C01YJ;
import X.C02LM;
import X.C037200Dw;
import X.C0SFR;
import X.C0SFS;
import X.C0SFT;
import X.C0TJX;
import X.C128000fM;
import X.C172800Rzy;
import X.C2771018d;
import X.C753602y4;
import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.other.LiveSubscriptionContextWrapperSetting;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.external.IExternalAlbumService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageListPreviewDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.LiveReplayVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity;
import com.ss.android.ugc.aweme.pcs.course.PcsVideoActivity;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.PcsCourseDetailFragment;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.dialog.PcsCourseDetailSheet;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.video.SubOnlyVideoContentFragment;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostSubscription implements IHostSubscription {
    public 0XTj LL;
    public final List<Function0<Unit>> LLJJIJI = new ArrayList();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0SFS(this));
    public 038Y<? super String, ? super JSONObject, ? super Map<String, String>, Unit> LLJJIJIL;

    public final void AU1(0dI9 r2) {
        047M.LJIL(r2 instanceof 05jX ? (05jX) r2 : null);
    }

    public final void Cd2(Context context, String str, String str2, String str3) {
        0vcY.Companion.getClass();
        List listLIZIZ = 0vfO.LIZIZ(1);
        0EvK.LIZIZ(IMGroupChatApi.LIZ, str2, str3).LIZIZ(context, new 0voT(new 0vok(str2, str3, 0Fsl.PUBLIC_GROUP.getValue(), (String) null, 0, (List) null, new 0vom(0, 2, (String) null, (0vos) null, (Map) null, (Function1) null, 61), false, (0vpb) null, (Map) null, false, (Float) null, false, (Float) null, (1Mjl) null, (String) null, (String) null, 0, 0, false, (String) null, (0Fsl) null, -2120, 1), new 0vp0(str2, str3, str, false, false, (String) null, 0L, 0vnv.JOIN_LIVE_PROFILE_FAN_LIST, 0vpQ.LIVE_MANAGEMENT, (Map) null, 2, (String) null, 0GLg.FAN_GROUP.getValue(), (List) null, listLIZIZ, (038Y) null, false, (0vpb) null, (0voM) null, 4021872)));
    }

    public final void Cg2(Fragment fragment, int i, int i2, int i3, int i4, 0hqX r22, Map<String, ? extends Object> map, int i5, int i6) {
        IExternalAlbumService iExternalAlbumService = (IExternalAlbumService) PluggableExtentionKt.pluggableSpi$default(IExternalAlbumService.class, false, false, false, 14, null);
        if (iExternalAlbumService != null) {
            iExternalAlbumService.LIZIZ(fragment, i, i2, i3, i4, r22.minWidth, r22.minHeight, r22.maxWidth, r22.maxHeight, r22.maxSize, map, 3, i5, i6);
        }
    }

    public final int EL1() {
        return 402685969;
    }

    public final void Ha3(1TFO r4) {
        EmoteEditDialogFragment emoteEditDialogFragment = new EmoteEditDialogFragment();
        emoteEditDialogFragment.LLJLLL = r4;
        emoteEditDialogFragment.LLJZ = r4.LJI;
        emoteEditDialogFragment.show(r4.LIZ, "SubscribePreviewImageDialogFragment");
    }

    public final void Ih0(Context context, String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10) {
        1OXv.LIZ.getClass();
        1OXv.LIZJ(context, 0.0f, (036B) null, str, str2, str3, str4, str5, (1OYD) null, str8, str9, str10, "", str6, str7);
    }

    public final void J63(Context context, 0glU r8) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        03j7.LIZ().bindEmail(activityLIZ, "subscription_page", "click", (Bundle) null, new 0iPV(r8));
    }

    public final IHostSubscription.Result JR0(Fragment fragment, Intent intent, IHostSubscription.Params params) {
        return xL2(fragment, 1TFP.LIZ(intent.getParcelableArrayListExtra("choose_photo")), params, true);
    }

    public final void Jl2(C0SFR c0sfr) {
        this.LLJJIJIL = c0sfr;
        047M.LJIL((C0SFT) this.LLJJIJIIJIL.getValue());
        if (c0sfr != null) {
            047M.LIZ((C0SFT) this.LLJJIJIIJIL.getValue());
        }
    }

    public final void K90(Context context, String str, String str2, long j, long j2, String str3, long j3, boolean z) {
        FragmentManager supportFragmentManager;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        1KgC r5 = new 1KgC(j, j2, j3, str, str2, str3, z);
        PcsCourseDetailSheet pcsCourseDetailSheet = new PcsCourseDetailSheet();
        pcsCourseDetailSheet.LLLLII = r5;
        C0TJX.LJIIIIZZ(supportFragmentManager, pcsCourseDetailSheet, "pcs_course_detail_sheet", null, 0);
    }

    public final 0hPZ M83() {
        return 0hPd.LIZ;
    }

    public final void Ne1(Activity activity) {
        IExternalAlbumService iExternalAlbumService = (IExternalAlbumService) PluggableExtentionKt.pluggableSpi$default(IExternalAlbumService.class, false, false, false, 14, null);
        if (iExternalAlbumService != null) {
            iExternalAlbumService.LIZ(activity);
        }
    }

    public final String Od(String str) {
        return ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).Od(str);
    }

    public final void Oh0(Context context, List<SubscribingInfo> list) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//live/container");
        smartRouteBuildRoute.withParam("fragment_type", "price_change");
        smartRouteBuildRoute.withParam("subscribe_info", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), list));
        smartRouteBuildRoute.open();
    }

    public final void Oy0(Context context, Bundle bundle) {
        Intent intent = new Intent(context, (Class<?>) PcsVideoActivity.class);
        intent.putExtras(bundle);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrHDFJLV7xCLwr0iPeL6mzhupYHCmL5BoQBqjL18hAD82KwfA6ZOmjYz9x7tCcQ7dKiHwbZNvHxxHT6VgzqEb4o/nNkBXBBR+cujs9RHvJnWdBtev1LcyBSjVUXquAqBsio6jiTxiBWTL/MrQIkyo298A5TWca0ou36QGc5MmCKRkadiC+dry2x2CnQ+EF2xRMHgPQXwsj7Ki8n4n1X7LXbqHBKLHsn1BR2Goj1ymkgV+uVMM0xFFELnPYzmAVE0Av8VKxIBOUX78U2QJxWMhsLw==", (String[]) null));
    }

    public final IHostSubscription.Result.PhotoFile TV2(Context context, LiveSubMediaModel liveSubMediaModel, int i, int i2, int i3, int i4, boolean z) throws JSONException {
        Bitmap bitmapCreateBitmap;
        IHostSubscription.Result.PhotoFile photoFile = new IHostSubscription.Result.PhotoFile();
        Bitmap bitmapFromSD = BitmapUtils.getBitmapFromSD(nV1(context, UriProtector.parse(liveSubMediaModel.getFileLocalUriPath())), 1080, 1080);
        boolean z2 = true;
        if (z) {
            if (liveSubMediaModel.getWidth() == 0 || liveSubMediaModel.getHeight() == 0) {
                liveSubMediaModel.setWidth(bitmapFromSD.getWidth());
                liveSubMediaModel.setHeight(bitmapFromSD.getHeight());
            }
            if (liveSubMediaModel.getWidth() < i || liveSubMediaModel.getHeight() < i2) {
                photoFile.isLittlePhoto = true;
                return photoFile;
            }
        }
        if (bitmapFromSD.getWidth() >= i3 || bitmapFromSD.getHeight() >= i4) {
            bitmapCreateBitmap = (bitmapFromSD.getWidth() <= i3 || bitmapFromSD.getHeight() >= i4) ? (bitmapFromSD.getWidth() >= i3 || bitmapFromSD.getHeight() <= i4) ? Bitmap.createBitmap(bitmapFromSD, (bitmapFromSD.getWidth() - i3) / 2, (bitmapFromSD.getHeight() - i4) / 2, i3, i4) : Bitmap.createBitmap(bitmapFromSD, 0, (bitmapFromSD.getHeight() - bitmapFromSD.getWidth()) / 2, bitmapFromSD.getWidth(), bitmapFromSD.getWidth()) : Bitmap.createBitmap(bitmapFromSD, (bitmapFromSD.getWidth() - bitmapFromSD.getHeight()) / 2, 0, bitmapFromSD.getHeight(), bitmapFromSD.getHeight());
        } else {
            bitmapCreateBitmap = bitmapFromSD.getWidth() < bitmapFromSD.getHeight() ? Bitmap.createBitmap(bitmapFromSD, 0, (bitmapFromSD.getHeight() - bitmapFromSD.getWidth()) / 2, bitmapFromSD.getWidth(), bitmapFromSD.getWidth()) : Bitmap.createBitmap(bitmapFromSD, (bitmapFromSD.getWidth() - bitmapFromSD.getHeight()) / 2, 0, bitmapFromSD.getHeight(), bitmapFromSD.getHeight());
            if (bitmapFromSD.getWidth() == bitmapFromSD.getHeight()) {
                z2 = false;
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.WEBP, 25, byteArrayOutputStream);
        String strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("data:image/webp;base64,");
        sbLIZ.append(strEncodeToString);
        photoFile.base64 = C753602y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uri", UriProtector.parse(liveSubMediaModel.getFileLocalUriPath()).getPath());
        jSONObject.put("file_name", liveSubMediaModel.getFileName());
        photoFile.path = C128000fM.I3(jSONObject);
        photoFile.size = bitmapCreateBitmap.getByteCount();
        photoFile.withTextSticker = liveSubMediaModel.getWithTextSticker();
        photoFile.isCropped = z2;
        photoFile.isLittlePhoto = false;
        return photoFile;
    }

    public final void UH1(Function0<Unit> function0) {
        06r8 r2;
        03S5.LJJIIJ(this.LLJJIJI, true, new 0PlZ(function0));
        if (!((ArrayList) this.LLJJIJI).isEmpty() || (r2 = this.LL) == null) {
            return;
        }
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJ(r2);
        this.LL = null;
    }

    public final void VS(Context context, Bundle bundle) {
        C01YJ c01yjLIZIZ = C037200Dw.LIZIZ(2130838053, 2130838054, context);
        Intent intent = new Intent(context, (Class<?>) PcsCourseActivity.class);
        intent.putExtras(bundle);
        if (04Ae.LIZ(context) == null) {
            intent.addFlags(268435456);
        }
        Bundle bundleLJ = c01yjLIZIZ.LJ();
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_2");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIL(context, intent, bundleLJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrHDFJLV7xCLwr0iPeL6mzhupYHCmL5BoQBqjL18hAD82KwfA6ZOmjYz9x7tCcQ7dKiHwbZNvHxxHT6VgzqEb4o/nNkBXBBR+cujs9RHvJnWdBtev1LcyBSjVUXquAqBsio6jiTxiBWTL/MrQIkyo298A5TWca0ou36QGc5MmCKRkadiC+dry2x2CnQ+EF2xRMHgPQXwsj7Ki8n4n1X7LXbqHBKLHsn1BR2Goj1ymkgV+uVMM0xFFELnPYzmAVE0Av8VKxIBOUX78U2QJxWMgJGFL4nXkdvGHIeOkptbF5N5w0CCA=", (String[]) null));
    }

    public final void WZ0(Context context) {
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("previous_page", "subscription_page", bundle);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam(UriProtector.parse("https://www.tiktok.com/email/h5/notifications?disableBounces=1"));
        smartRouteBuildRoute.open();
    }

    public final void YL1(16yT r4) {
        SpotlightImageListPreviewDialogFragment spotlightImageListPreviewDialogFragment = new SpotlightImageListPreviewDialogFragment();
        spotlightImageListPreviewDialogFragment.LLJLILLLLZIIL = r4;
        spotlightImageListPreviewDialogFragment.LLJLIL = r4.LJFF;
        spotlightImageListPreviewDialogFragment.LLJZ = r4.LIZIZ;
        spotlightImageListPreviewDialogFragment.show(r4.LIZ, "SpotlightImageListPreviewDialogFragment");
    }

    public final Fragment dC0(boolean z, Room room, long j, String str, String str2, String str3, Boolean bool, Function1<? super Integer, Unit> function1, SubOnlyVideoOpenParams subOnlyVideoOpenParams, Function0<Unit> function0) {
        SubOnlyVideoContentFragment subOnlyVideoContentFragment = new SubOnlyVideoContentFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_author", z);
        bundle.putLong("user_id", j);
        C128000fM.LJJIL("sec_user_id", str, bundle);
        C128000fM.LJJIL("enter_from", str2, bundle);
        C128000fM.LJJIL("enter_method", str3, bundle);
        subOnlyVideoContentFragment.setArguments(bundle);
        subOnlyVideoContentFragment.LLJJJJLIIL = bool;
        subOnlyVideoContentFragment.LLJJIJI = room;
        subOnlyVideoContentFragment.LLJJLIIIJLLLLLLLZ = function1;
        if (subOnlyVideoOpenParams == null) {
            subOnlyVideoOpenParams = new SubOnlyVideoOpenParams((String) null, (0gmX) null, 0, 15);
        }
        subOnlyVideoContentFragment.LLJJJJ = subOnlyVideoOpenParams;
        subOnlyVideoContentFragment.LLJJJJJIL = function0;
        return subOnlyVideoContentFragment;
    }

    public final void db2(Context context, String str, String str2, String str3, String str4, int i, String str5, long j, long j2, int i2, Map<String, ? extends Object> map, ArrayList<IHostSubscription.SpriteImage> arrayList, String str6, String str7) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//live/ReplayVideoClipActivity");
        smartRouteBuildRoute.withParam("videoId", str);
        smartRouteBuildRoute.withParam("videoUrl", str2);
        if (str3 == null) {
            str3 = "";
        }
        smartRouteBuildRoute.withParam("enterFromPage", str3);
        smartRouteBuildRoute.withParam("enterFrom", str4 != null ? str4 : "");
        if (str5 == null) {
            str5 = "live_replay";
        }
        smartRouteBuildRoute.withParam("lastPage", str5);
        smartRouteBuildRoute.withParam("videoLengthMS", i * 1000);
        smartRouteBuildRoute.withParam("initialTimeMS", j);
        smartRouteBuildRoute.withParam("initialDurationMS", j2);
        smartRouteBuildRoute.withParam("cutContentType", i2);
        smartRouteBuildRoute.withParam("extra", 05YG.LJIIIIZZ(map));
        smartRouteBuildRoute.withParam("spriteImage", arrayList);
        smartRouteBuildRoute.withParam("user_type", str6);
        smartRouteBuildRoute.withParam("anchor_id", str7);
        smartRouteBuildRoute.open();
    }

    public final void dz2(Activity activity, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Map<String, ? extends Object> map, int i10) {
        IExternalAlbumService iExternalAlbumService = (IExternalAlbumService) PluggableExtentionKt.pluggableSpi$default(IExternalAlbumService.class, false, false, false, 14, null);
        if (iExternalAlbumService != null) {
            iExternalAlbumService.LIZLLL(activity, i, i2, i3, i4, i5, i6, i7, i8, i9, map, 3, 100, i10);
        }
    }

    public final void jW2(Context context, String str, int i, boolean z, int i2, boolean z2, boolean z3, 1OMK r12) {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        FragmentManager fragmentManagerLJJ;
        Bundle bundle = new Bundle();
        bundle.putInt("position", i2);
        bundle.putBoolean("isMute", z2);
        bundle.putBoolean("isPause", z3);
        bundle.putBoolean("isAutoPlay", z);
        bundle.putInt("videoLength", i);
        C128000fM.LJJIL("videoUrl", str, bundle);
        EducationVideoPlayerDialogFragment educationVideoPlayerDialogFragment = new EducationVideoPlayerDialogFragment();
        educationVideoPlayerDialogFragment.LLJLILLLLZIIL = r12;
        educationVideoPlayerDialogFragment.setArguments(bundle);
        educationVideoPlayerDialogFragment.setCancelable(false);
        if (LiveSubscriptionContextWrapperSetting.INSTANCE.getValue()) {
            if (context == null || (fragmentManagerLJJ = C172800Rzy.LJJ(context, false)) == null) {
                return;
            }
            educationVideoPlayerDialogFragment.show(fragmentManagerLJJ, "common_video_player");
            return;
        }
        if (!(context instanceof C02LM) || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        educationVideoPlayerDialogFragment.show(supportFragmentManager, "common_video_player");
    }

    public final List<LiveSubMediaModel> kB1(Intent intent) {
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("choose_live_sub_media");
        return parcelableArrayListExtra == null ? new ArrayList() : parcelableArrayListExtra;
    }

    public final void mE0(1TFO r4, String str) {
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment = new SpotlightImageEditDialogFragment();
        spotlightImageEditDialogFragment.LLJLLL = r4;
        spotlightImageEditDialogFragment.LLJZ = r4.LJI;
        spotlightImageEditDialogFragment.LLLLIIIILLL = str;
        spotlightImageEditDialogFragment.show(r4.LIZ, "SpotlightImageEditDialogFragment");
    }

    public final List<LiveSubMediaModel> mG0(Intent intent, String str) {
        return 1TFP.LIZ(intent.getParcelableArrayListExtra(str));
    }

    public final String nV1(Context context, Uri uri) {
        ContentResolver contentResolver;
        Cursor cursorLJJIIZI;
        int columnIndex;
        String string = null;
        if (uri == null) {
            return null;
        }
        String scheme = uri.getScheme();
        if (scheme != null && !"file".equals(scheme)) {
            if (!"content".equals(scheme) || (contentResolver = context.getContentResolver()) == null || (cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, new String[]{"_data"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBYq/qCWJ6yrHDFJLV7xCLwr0iPeL4eYpPd2OBOE3yIgF4Xg3IRjecVgVxnh5bFQYAbfZRhKW9Gkp78kvZ8HQk09r5NpVE7ZolcnzI0wE9LYRw97OIHOpWdz6YH0wpSx4oJL3w==", (String[]) null))) == null) {
                return null;
            }
            if (cursorLJJIIZI.moveToFirst() && (columnIndex = cursorLJJIIZI.getColumnIndex("_data")) > -1) {
                string = cursorLJJIIZI.getString(columnIndex);
            }
            cursorLJJIIZI.close();
            return string;
        }
        return uri.getPath();
    }

    public final void nc(Fragment fragment, String str) {
        0EvK.LIZIZ(IMGroupChatApi.LIZ, "", "").LJI(fragment, 2131368855, str, 16, new 0vp5("creator_chat_room_list", "click_creator_chat_room_cell", 1, "", 0vcY.SUBSCRIPTION.getValue(), 0vcY.UNKNOWN.getValue(), (Integer) null, 0voU.CHAT_ROOM.getValue(), 0vpC.DEFAULT.getValue(), "", 0, false, false, 0tx1.DEFAULT.getValue(), System.currentTimeMillis(), false, false, (List) null, (Integer) null, (Map) null, 0vnv.JOIN_SUBSCRIBE_GROUP_LIST));
    }

    public final boolean ox() {
        return m.LJIIIZ().LIZJ(31744, "pgc_subs_web_enabled", true, true);
    }

    public final void qW0(FragmentManager fragmentManager, String str, String str2, long j, long j2, String str3, long j3, boolean z, boolean z2) {
        0fml r0 = PcsCourseDetailFragment.LLJJIJIL;
        Long lValueOf = Long.valueOf(j3);
        r0.getClass();
        PcsCourseDetailFragment pcsCourseDetailFragmentLIZ = 0fml.LIZ(str, str2, j, j2, str3, lValueOf, false, z, z2);
        C00H0 c00h0LJIIJ = fragmentManager.LJIIJ();
        c00h0LJIIJ.LJIJI(2131392849, pcsCourseDetailFragmentLIZ, null);
        c00h0LJIIJ.LJIILIIL();
    }

    public final void rY0(Function0<Unit> function0) {
        ((ArrayList) this.LLJJIJI).add(function0);
        if (this.LL == null) {
            06r8 r2 = new 0XTj(this);
            ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJII(r2);
            this.LL = r2;
        }
    }

    public final boolean tn0() {
        return m.LJIIIZ().LIZJ(31744, "sov_preview_consumption", true, false);
    }

    public final void wT(int i, Context context, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//live/container");
        smartRouteBuildRoute.withParam("fragment_type", "subscribe");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("open_sub_only_setting", i);
        smartRouteBuildRoute.open();
    }

    public final void wW1(Context context, String str, String str2, String str3, Integer num, String str4, String str5, int i, 1OMX r13) {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        FragmentManager fragmentManagerLJJ;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("roomId", str, bundle);
        C128000fM.LJJIL("videoUrl", str2, bundle);
        C128000fM.LJJIL("downloadUrl", str3, bundle);
        bundle.putInt("downloadStatus", num != null ? num.intValue() : 0);
        if (str4 == null) {
            str4 = "";
        }
        C128000fM.LJJIL("enterFromPage", str4, bundle);
        if (str5 == null) {
            str5 = "";
        }
        C128000fM.LJJIL("enterFrom", str5, bundle);
        C128000fM.LJJIL("last_page", "live_page", bundle);
        bundle.putInt("videoLength", i);
        bundle.putBoolean("isAutoPlay", false);
        bundle.putInt("position", 0);
        bundle.putBoolean("isMute", false);
        bundle.putBoolean("isPause", false);
        bundle.putBoolean("asFragmentAddToActivity", false);
        LiveReplayVideoPlayerDialogFragment liveReplayVideoPlayerDialogFragment = new LiveReplayVideoPlayerDialogFragment();
        liveReplayVideoPlayerDialogFragment.LLLLIL = r13;
        liveReplayVideoPlayerDialogFragment.setArguments(bundle);
        liveReplayVideoPlayerDialogFragment.setCancelable(false);
        if (LiveSubscriptionContextWrapperSetting.INSTANCE.getValue()) {
            if (context == null || (fragmentManagerLJJ = C172800Rzy.LJJ(context, false)) == null) {
                return;
            }
            liveReplayVideoPlayerDialogFragment.show(fragmentManagerLJJ, "common_video_player");
            return;
        }
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        liveReplayVideoPlayerDialogFragment.show(supportFragmentManager, "common_video_player");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0270  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdkapi.host.IHostSubscription.Result xL2(androidx.fragment.app.Fragment r18, java.util.List<com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel> r19, com.bytedance.android.livesdkapi.host.IHostSubscription.Params r20, boolean r21) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSubscription.xL2(androidx.fragment.app.Fragment, java.util.List, com.bytedance.android.livesdkapi.host.IHostSubscription$Params, boolean):com.bytedance.android.livesdkapi.host.IHostSubscription$Result");
    }

    public final 0dI9 xc2(038Y<? super String, ? super JSONObject, ? super Map<String, String>, Unit> r2) {
        0dI8 r0 = new 0dI8(r2);
        047M.LIZ(r0);
        return r0;
    }
}
