package com.ss.android.ugc.aweme.im;

import X.InterfaceC423109ub;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IMProxyImpl implements IMProxy {
    public final void LIZ(IIMService iIMService) {
        if (iIMService != null) {
            iIMService.initialize(new InterfaceC423109ub() { // from class: X.09v7
                public final 02zH LIZ = 02zF.LIZJ(new C426809vC());

                @Override // X.InterfaceC423109ub
                public final void LIZ(Context context, String str, boolean z) {
                    Uri uri;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("openUrl: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", ");
                    sbLIZ.append(z);
                    02y4.LIZIZ(sbLIZ);
                    if (str == null || str.length() == 0) {
                        return;
                    }
                    Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
                    try {
                        uri = UriProtector.parse(str);
                    } catch (Exception unused) {
                        uri = null;
                    }
                    intent.putExtra("sec_link_scene", "im");
                    if (z) {
                        if (uri == null) {
                            return;
                        }
                        intent.putExtra("need_sec_link", true);
                        intent.putExtra("sec_link_scene", "im");
                        intent.putExtra("need_detect_2_jump", true);
                        intent.putExtra("safeTemplate", true);
                    } else if (uri == null) {
                        return;
                    }
                    intent.setData(uri);
                    intent.putExtra("enter_from", "chat");
                    intent.putExtra("hide_more", false);
                    intent.putExtra("use_webview_title", false);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                    018d.LIZ(intent, context);
                    03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLbbj7zfNKDNna62y1hO/9kozHLjB+DAXs4xCaB9dHT6LMLgRAwz6ldB/ulXXrtvCcfdDxb+E4c1T7xYBGMbNMjsyiiOe5SzoZWA92PIOe3hH3Gu0sc5ap1wX/J7T0dT3og9ImR+A7PF8fbL5zNTIS0Oh9KU/Gfn3mazAav4MZO7qYaGVZErfarpLrQLvFFGY7rnaWseOhhsJj80C0ypurfcuX0Ipg0RgZro7NBBYaH4rR6jxnzzamogV76B5TAz4JL6fJwtm", (String[]) null));
                }

                @Override // X.InterfaceC423109ub
                public final void LIZIZ(01f2 r6) {
                    try {
                        String str = (String) r6.get("success_cnt");
                        int i = str != null ? CastIntegerProtector.parseInt(str) : 0;
                        while (true) {
                            int i2 = i - 1;
                            if (i <= 0) {
                                break;
                            }
                            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                            03T9.LJIIJJI("aweme_im_message_error_rate", 0, (JSONObject) null);
                            i = i2;
                        }
                        String str2 = (String) r6.get("fail_cnt");
                        if (str2 == null) {
                            return;
                        }
                        int i3 = CastIntegerProtector.parseInt(str2);
                        while (true) {
                            int i4 = i3 - 1;
                            if (i3 <= 0) {
                                return;
                            }
                            CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
                            03T9.LJIIJJI("aweme_im_message_error_rate", 1, (JSONObject) null);
                            i3 = i4;
                        }
                    } catch (Exception e) {
                        03Ki.LIZ(e);
                    }
                }

                @Override // X.InterfaceC423109ub
                public final String LIZJ() {
                    String strLJJJJJL;
                    IMainPageFragment iMainPageFragment = (IMainPageFragment) PluggableExtentionKt.pluggableSpiForReal(IMainPageFragment.class);
                    return (iMainPageFragment == null || (strLJJJJJL = iMainPageFragment.LJJJJJL()) == null) ? "" : strLJJJJJL;
                }

                @Override // X.InterfaceC423109ub
                public final void LIZLLL(String str, 0Eoa r12, Aweme aweme, Boolean bool, boolean z, List<? extends 0Eoa> list, boolean z2) {
                    LJFF(new 0w6a(str, r12, aweme, bool, z, list, z2, (Set) null, 128));
                }

                @Override // X.InterfaceC423109ub
                public final void LJ(Context context) {
                    Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
                    intent.setData(UriProtector.parse("https://go.onelink.me/bIdt/409f077"));
                    if (context != null) {
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                        018d.LIZ(intent, context);
                        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLbbj8TPgDjZvaNqAROBhTggHu8HO0Hpey9Pjm71YITPxR0U+V3F0frj+wtUERuRNRItbj39tOTYr99LuyEWwYxFbNptAj6f2hRUDEltBHGp7lLOVz5ZSWXIkm3V7lSG/8SopjXZwk+fjpaFtG2l92p9/mtgxmdMpib0B2A4YCGUURLexomM6+NrObGsnD3vYAtu8Vuc5E2thmu5iY7HWM5wVY+aD1sPrTMI2g9Ps/DbK+6VVM6FRkA==", (String[]) null));
                    }
                }

                @Override // X.InterfaceC423109ub
                public final void LJFF(1SU7 r5) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MemoryStation.set new=");
                        sbLIZ.append(0Pes.LIZ(r5));
                        sbLIZ.append(" evicted=");
                        sbLIZ.append(0Pes.LIZ(0Pes.LIZLLL));
                        iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
                    }
                    0Pes.LIZLLL = r5;
                }

                @Override // X.InterfaceC423109ub
                public final void LJI(String str, String str2) {
                    if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                        return;
                    }
                    ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).event(str, str2);
                }

                @Override // X.InterfaceC423109ub
                public final 0HZg LJII() {
                    return 0CTA.LIZIZ.LIZIZ();
                }

                @Override // X.InterfaceC423109ub
                public final void LJIIIIZZ(Context context, String str, String str2, int i, View view, Bundle bundle) {
                    01YJ r0;
                    int width;
                    int height;
                    Activity activity;
                    Window window;
                    View decorView;
                    String str3 = str == null ? "" : str;
                    if (str3.length() > 0) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        1Iv6 r13 = 0Qet.LIZ;
                        if (r13 != null && Intrinsics.LJI(r13.LIZ, str3) && r13.LJI <= 0) {
                            r13.LJI = jCurrentTimeMillis;
                        }
                    }
                    if (context != null) {
                        if (1IVs.LIZIZ(0w6s.IM_PROXY)) {
                            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
                            smartRouteBuildRoute.withParam(bundle);
                            smartRouteBuildRoute.withParam("feed_param_log_extra", bundle.getSerializable("feed_param_log_extra"));
                            smartRouteBuildRoute.withParam("id", str3);
                            smartRouteBuildRoute.withParam("refer", str2);
                            smartRouteBuildRoute.withParam("video_from", "from_chat");
                            smartRouteBuildRoute.withParam("profile_enterprise_type", i);
                            smartRouteBuildRoute.withParam("page_type", 7000);
                            smartRouteBuildRoute.withParam("enter_method", bundle.getString("enter_method", null));
                            if ("".length() > 0) {
                                smartRouteBuildRoute.withParam("userid", "");
                            }
                            smartRouteBuildRoute.withParam("key_from_chat_room_playing", bundle.getBoolean("key_from_chat_room_playing"));
                            smartRouteBuildRoute.withParam("key_from_chat_room_real_aid", bundle.getString("key_from_chat_room_real_aid"));
                            smartRouteBuildRoute.withParam("is_from_auto_message", bundle.getInt("is_from_auto_message"));
                            smartRouteBuildRoute.withParam("message", bundle.getSerializable("message"));
                            smartRouteBuildRoute.withParam("conversation_id", bundle.getString("conversation_id"));
                            smartRouteBuildRoute.withParam("chatroom_session_uuid", bundle.getString("chatroom_session_uuid"));
                            smartRouteBuildRoute.withParam("tab_name", bundle.getString("tab_name"));
                            smartRouteBuildRoute.withParam("msg_type", bundle.getString("msg_type"));
                            smartRouteBuildRoute.withParam("enter_position", bundle.getString("enter_position"));
                            String string = bundle.getString("channel_id");
                            if (string != null) {
                                smartRouteBuildRoute.withParam("channel_id", string);
                            }
                            if (bundle.getBoolean("key_from_quoted_video")) {
                                smartRouteBuildRoute.withParam("key_from_quoted_video", true);
                                smartRouteBuildRoute.withParam("message_id", bundle.getLong("message_id"));
                            } else {
                                smartRouteBuildRoute.withParam("message_id", bundle.getString("message_id"));
                            }
                            smartRouteBuildRoute.withParam("process_id", bundle.getString("process_id"));
                            smartRouteBuildRoute.withParam("search_id", bundle.getString("search_id"));
                            String string2 = bundle.getString("cid");
                            if (string2 != null && string2.length() > 0) {
                                smartRouteBuildRoute.withParam("cid", string2);
                                String string3 = bundle.getString("realItemId");
                                if (string3 != null && string3.length() > 0) {
                                    smartRouteBuildRoute.withParam("id", string3);
                                }
                            }
                            smartRouteBuildRoute.withParam("chat_type", bundle.getInt("chat_type", -1));
                            smartRouteBuildRoute.withParam("chat_type_str", bundle.getString("chat_type_str"));
                            smartRouteBuildRoute.withParam("group_type", bundle.getString("group_type"));
                            smartRouteBuildRoute.withParam("source_btm_token", bundle.getString("source_btm_token"));
                            smartRouteBuildRoute.withParam("enter_chat_param", bundle.getSerializable("enter_chat_param"));
                            smartRouteBuildRoute.withParam("sub_process_id", bundle.getString("sub_process_id", ""));
                            smartRouteBuildRoute.withParam("action_item_id", bundle.getLong("action_item_id", 0L));
                            smartRouteBuildRoute.withParam("previous_page", bundle.getString("previous_page"));
                            smartRouteBuildRoute.withParam("show_reply_panel", bundle.getBoolean("show_reply_panel", true));
                            smartRouteBuildRoute.withParam("key_chat_from_user_id", bundle.getString("key_chat_from_user_id"));
                            smartRouteBuildRoute.withParam("key_chat_from_user_nickname", bundle.getString("key_chat_from_user_nickname"));
                            smartRouteBuildRoute.withParam("key_im_aweme_open_from", bundle.getString("key_im_aweme_open_from"));
                            if (view != null) {
                                1IVs r11 = 1IVs.LIZ;
                                r11.getClass();
                                int i2 = 1IVs.LIZ().animType;
                                boolean z = false;
                                boolean z2 = bundle.getBoolean("dm_special_photo_enter", false);
                                int i3 = bundle.getInt("msg_type", -1);
                                if (1IVs.LJ()) {
                                    r11.getClass();
                                    if (1IVs.LIZ().fragmentAnimShareVideoOnly && i3 != 1809) {
                                        z = true;
                                    }
                                }
                                if (z2) {
                                    smartRouteBuildRoute.withBundleAnimation(00Dw.LIZIZ(0, 0, context).LJ());
                                    smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                                } else if (i2 != 0 && !z) {
                                    if (i2 == 1) {
                                        r0 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
                                    } else {
                                        r11.getClass();
                                        if (1IVs.LIZ().animStartFrom == 1) {
                                            if (!(context instanceof Activity) || (activity = (Activity) context) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                                                width = view.getResources().getDisplayMetrics().widthPixels;
                                                height = view.getResources().getDisplayMetrics().heightPixels;
                                            } else {
                                                width = decorView.getWidth();
                                                height = decorView.getHeight();
                                            }
                                            r0 = 00Dw.LIZJ(view, width / 2, height / 2, 0, 0);
                                        } else {
                                            r0 = 00Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, view.getWidth(), view.getHeight());
                                        }
                                    }
                                    smartRouteBuildRoute.withBundleAnimation(r0.LJ());
                                    smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                                }
                            }
                            if (1IVs.LIZLLL()) {
                                smartRouteBuildRoute.withParam("use_saf", 1);
                                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
                            } else if (1IVs.LJ()) {
                                smartRouteBuildRoute.withParam("use_saf", 2);
                                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
                            }
                            smartRouteBuildRoute.open();
                        } else {
                            bundle.putBoolean("im_chat_to_detail_saf", true);
                            DetailFeedService detailFeedService = (DetailFeedService) PluggableExtentionKt.pluggableSpi$default(DetailFeedService.class, false, false, false, 14, (Object) null);
                            if (detailFeedService != null) {
                                detailFeedService.LJIJ(context, str3, str2, "from_chat", i, "", view, bundle);
                            }
                        }
                    }
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", "chat", r2);
                    r3.LJI("group_id", str, r2);
                    047M.LJIIZILJ("feed_enter", r3.LIZ);
                }

                @Override // X.InterfaceC423109ub
                public final String getAccessKey() {
                    IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpiForReal(IMainService.class);
                    if (iMainService != null) {
                        return iMainService.getAccessKey();
                    }
                    return null;
                }
            });
        }
    }
}
