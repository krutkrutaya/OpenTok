package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFeedPreviewAddMultiGuestParamsSetting;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Nvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50180Nvm implements InterfaceC50170Nvl {
    public final String LIZ;
    public final 04aX LIZIZ;
    public final Map<String, String> LIZJ;
    public Aweme LIZLLL;
    public Aweme LJ;
    public double LJFF;
    public JSONObject LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public final 02zH LJIIJ;

    static {
        new Object() { // from class: X.0Nvn
        };
    }

    public C50180Nvm(String str) {
        this.LIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_preview_fluency_");
        sbLIZ.append(str);
        04aX r2 = new 04aX(02y4.LIZIZ(sbLIZ), true);
        this.LIZIZ = r2;
        this.LIZJ = new LinkedHashMap();
        this.LJIIJ = 02zF.LIZJ(new C50220Nvq());
        r2.LIZLLL(new 07oz() { // from class: X.0Nvr
            public final void LIZIZ(double d) {
                this.LL.LJFF = d;
            }
        });
        r2.LIZJ(new 07p2() { // from class: X.0Nvs
            public final void LJFF(JSONObject jSONObject) {
                C50180Nvm c50180Nvm = this.LL;
                c50180Nvm.LJI = jSONObject;
                c50180Nvm.LIZ(false);
            }
        });
        InterfaceC40870Ngl interfaceC40870Ngl = new InterfaceC40870Ngl() { // from class: X.0Nvt
            @Override // X.InterfaceC40870Ngl
            public final void onEmpty() {
                this.LIZ.LJI = new JSONObject();
                this.LIZ.LIZ(true);
            }
        };
        04ad r0 = r2.LJFF;
        if (r0 != null) {
            r0.LJFF = interfaceC40870Ngl;
        }
        r2.LJ = interfaceC40870Ngl;
    }

    public final void LIZ(boolean z) {
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        Aweme aweme2 = this.LIZLLL;
        if (aweme2 == null || (aweme = this.LJ) == null) {
            return;
        }
        if (AwemeSaaSExtKt.isLive(aweme2) || AwemeSaaSExtKt.isLive(aweme)) {
            if (Intrinsics.LJI(this.LIZ, "preview_slide")) {
                if (Intrinsics.LJI(aweme2.getAid(), aweme.getAid())) {
                    return;
                }
            } else if (Intrinsics.LJI(this.LIZ, "preview_watch") && !Intrinsics.LJI(aweme2.getAid(), aweme.getAid())) {
                return;
            }
            this.LJIIIZ = System.currentTimeMillis();
            JSONObject jSONObject = this.LJI;
            if (jSONObject != null) {
                float f = 1000;
                float fIntValue = ((r4 - this.LJIIIIZZ) * ((Number) this.LJIIJ.getValue()).intValue()) / f;
                Iterator<String> itKeys = jSONObject.keys();
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    int iOptInt = jSONObject.optInt(next);
                    Integer numLJIIJJI = 02xx.LJIIJJI(next);
                    if (numLJIIJJI != null) {
                        int iIntValue = numLJIIJJI.intValue();
                        if (3 <= iIntValue) {
                            if (iIntValue < 7) {
                                i9 += iOptInt;
                                i3 += iIntValue * iOptInt;
                            } else if (7 <= iIntValue) {
                                if (iIntValue < 16) {
                                    i10 += iOptInt;
                                    i2 += iIntValue * iOptInt;
                                } else if (16 <= iIntValue) {
                                    if (iIntValue < 25) {
                                        i11 += iOptInt;
                                        i += iIntValue * iOptInt;
                                    } else if (25 <= iIntValue) {
                                        if (iIntValue < 41) {
                                            i12 += iOptInt;
                                            i6 += iIntValue * iOptInt;
                                        } else {
                                            i7 += iOptInt;
                                            i5 += iIntValue * iOptInt;
                                        }
                                    }
                                }
                            }
                        }
                        i8 += iOptInt;
                        i4 += (iIntValue + 1) * iOptInt;
                    }
                }
                float f2 = i4;
                if (f2 > fIntValue) {
                    fIntValue = f2;
                }
                float fMin = Math.min(f2 / fIntValue, 1.0f);
                063X r4 = new 063X();
                r4.LJI("scene", this.LIZ, 063x.LIZ);
                r4.LIZ(this.LJFF, "fps");
                r4.LIZJ(i9, "drop_3");
                r4.LIZJ(i10, "drop_7");
                r4.LIZJ(i11, "drop_16");
                r4.LIZJ(i12, "drop_25");
                r4.LIZJ(i7, "drop_41");
                r4.LIZJ(i8, "drop_total");
                r4.LIZLLL(this.LJIIIZ - this.LJIIIIZZ, "duration");
                r4.LIZIZ(fMin, "ui_drawing_dur_proportion");
                r4.LIZ(((this.LJFF - ((Number) this.LJIIJ.getValue()).intValue()) * fMin) + ((Number) this.LJIIJ.getValue()).intValue(), "fps_total_sampling_android");
                if (!z && i4 > 0) {
                    r4.LIZIZ((((((i3 + i2) + i) + i6) + i5) / f2) * f, "drop_3_duration_ratio");
                    r4.LIZIZ((i3 / f2) * f, "drop_3_7_duration_ratio");
                    r4.LIZIZ((i2 / f2) * f, "drop_7_16_duration_ratio");
                    r4.LIZIZ((i / f2) * f, "drop_16_25_duration_ratio");
                    r4.LIZIZ((i6 / f2) * f, "drop_25_41_duration_ratio");
                    r4.LIZIZ((i5 / f2) * f, "drop_41_duration_ratio");
                }
                if (fIntValue > 0.0f) {
                    r4.LIZIZ((((((i3 + i2) + i) + i6) + i5) / fIntValue) * f, "drop_3_duration_ratio_total_sampling_android");
                    r4.LIZIZ((i3 / fIntValue) * f, "drop_3_7_duration_ratio_total_sampling_android");
                    r4.LIZIZ((i2 / fIntValue) * f, "drop_7_16_duration_ratio_total_sampling_android");
                    r4.LIZIZ((i / fIntValue) * f, "drop_16_25_duration_ratio_total_sampling_android");
                    r4.LIZIZ((i6 / fIntValue) * f, "drop_25_41_duration_ratio_total_sampling_android");
                    r4.LIZIZ((i5 / fIntValue) * f, "drop_41_duration_ratio_total_sampling_android");
                }
                r4.LJIIIIZZ(this.LIZJ);
                r4.LJFF("scene", this.LIZ);
                if (Intrinsics.LJI(this.LIZ, "preview_slide")) {
                    Aweme aweme3 = this.LJ;
                    r4.LJFF("sub_scene", (aweme3 == null || !AwemeSaaSExtKt.isLive(aweme3)) ? "slide_out" : "slide_in");
                }
                Aweme aweme4 = this.LJ;
                Aweme aweme5 = (aweme4 == null || !AwemeSaaSExtKt.isLive(aweme4)) ? this.LIZLLL : this.LJ;
                if (aweme5 != null) {
                    if (AwemeSaaSExtKt.isLive(aweme5) && (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme5)) != null) {
                        r4.LIZLLL(newLiveRoomDataExt.id, "room_id");
                        r4.LIZLLL(newLiveRoomDataExt.getAnchorId(), "author_id");
                        r4.LJFF("live_type", RoomStruct.getStreamType(newLiveRoomDataExt).logStreamingType);
                        r4.LJFF("request_id", aweme5.getRequestId());
                        r4.LJFF("live_play_session_id", 04jJ.LIZJ(IHostWatch.class).getSessionId(Long.valueOf(newLiveRoomDataExt.id)));
                        if (LiveSdkFeedPreviewAddMultiGuestParamsSetting.isEnable()) {
                            MultiLiveUserSettings multiLiveUserSettings = newLiveRoomDataExt.multiLiveUserSettings;
                            r4.LIZJ((int) ((multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null) ? 0L : multiGuestLayoutInfo.guestCnt), "guest_cnt");
                        }
                    }
                    if (AwemeBizExtKt.getLiveMgCoverShowStyle(aweme5) > 0) {
                        r4.LJFF("mg_cover_type", "profile_voice");
                        r4.LJFF("mg_cover_style", String.valueOf(aweme5 != null ? AwemeBizExtKt.getLiveMgCoverShowStyle(aweme5) : 0));
                    }
                }
                047M.LJIIZILJ("livesdk_preview_fluency", r4.LIZ);
            }
        }
    }

    public final void LIZIZ(Aweme aweme) {
        if (this.LJII) {
            return;
        }
        this.LIZLLL = null;
        this.LJ = null;
        ((LinkedHashMap) this.LIZJ).clear();
        this.LIZLLL = aweme;
        this.LIZIZ.LJFF();
        this.LJIIIIZZ = System.currentTimeMillis();
        this.LJII = true;
    }
}
