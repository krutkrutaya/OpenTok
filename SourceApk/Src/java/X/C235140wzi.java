package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.absetting.PropApplyGranularTiming;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS134S0400000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0wzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235140wzi implements 0NAY {
    public static final C224810wj3 LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final 02zH<Boolean> LLLFZ;
    public final 1SgD LL;
    public final C235520x0K LLJJIJI;
    public final ShortVideoContext LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public volatile C224820wj4 LLJJJJLIIL;
    public final C235200wzo LLJJLIIIJLLLLLLLZ;
    public C235220wzq LLJL;
    public volatile boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH<CountDownTimerC235450x0D> LLJLLL;
    public long LLJZ;
    public final int LLJZIJLIL;
    public C235150wzj LLL;
    public final 02zH LLLF;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 256));
    public final ConcurrentHashMap<String, C224820wj4> LLJJL = new ConcurrentHashMap<>();

    static {
        02zt r3 = new 02zt(C235140wzi.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(C235140wzi.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0), new 02zt(C235140wzi.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C235140wzi.class, "stickerMobHelper", "getStickerMobHelper()Lcom/ss/android/ugc/aweme/sticker/mob/IStickerMob;", 0)};
        LLLFF = new C224810wj3();
        LLLFZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(240));
    }

    public C235140wzi(1SgD r7, C235520x0K c235520x0K) {
        this.LL = r7;
        this.LLJJIJI = c235520x0K;
        this.LLJJIJIL = (ShortVideoContext) r7.LJII(ShortVideoContext.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r7, z.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r7, InterfaceC242090xAv.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r7, b0.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r7, InterfaceC223970whh.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = m.LJIIIZ().LIZJ(31744, "prop_apply_tracking_lifecycle_fix", true, false) ? new C235200wzo() : null;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(243));
        this.LLJLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(242));
        this.LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 258));
        this.LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 257));
        this.LLJZIJLIL = 10;
        this.LLL = C235160wzk.LIZIZ(null, null);
        this.LLLF = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(241));
    }

    public static final long LIZ(Map<EnumC224630wil, Long> map, EnumC224630wil enumC224630wil) {
        Long l = map.get(enumC224630wil);
        return Math.max(l != null ? l.longValue() : 0L, 0L);
    }

    public static void LJIIJJI(Effect effect, String str) {
        C245710xGl.LIZ("sticker_id", str);
        String strLJFF = null;
        String resourceId = effect != null ? effect.getResourceId() : null;
        C245710xGl.LIZ("resource_id", resourceId);
        C268230xr5.LIZIZ(new 0oue(str));
        C268230xr5.LIZIZ(new 0oad(resourceId));
        C268230xr5.LIZIZ(new 0oat(str));
        C268230xr5.LIZIZ(new 0ocR(effect != null ? effect.getId() : null));
        if (effect != null) {
            strLJFF = DiyPropParser.LJFF(effect);
            if (strLJFF.length() == 0) {
                strLJFF = effect.getResourceId();
            }
        }
        C268230xr5.LIZIZ(new 0ocS(strLJFF));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (kotlin.text.w.LJJIIZ(r3, "/", false) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILIIL(com.ss.android.ugc.effectmanager.effect.model.Effect r8, int r9, java.lang.String r10) {
        /*
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "studio_fix_stale_effect_load_fail_callback"
            r4 = 1
            r5 = 0
            boolean r0 = r2.LIZJ(r1, r0, r4, r5)
            if (r0 == 0) goto L97
            r0 = 4
            if (r9 != r0) goto L97
            java.lang.String r6 = ""
            if (r10 != 0) goto L18
            r10 = r6
        L18:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r10)
            java.lang.String r3 = r0.toString()
            int r0 = r3.length()
            if (r0 == 0) goto L96
            r0 = 0
            r7 = 0
            if (r0 != 0) goto L96
            java.lang.String r0 = "{"
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r5)
            java.lang.String r2 = "/"
            if (r0 == 0) goto L50
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L96
            r1.<init>(r3)     // Catch: java.lang.Exception -> L96
            java.lang.String r0 = "path"
            java.lang.String r0 = r1.optString(r0, r6)     // Catch: java.lang.Exception -> L96
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Exception -> L96
            java.lang.String r3 = r0.toString()     // Catch: java.lang.Exception -> L96
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r2, r5)     // Catch: java.lang.Exception -> L96
            if (r0 == 0) goto L96
            if (r3 != 0) goto L56
            return r4
        L50:
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r2, r5)
            if (r0 == 0) goto L96
        L56:
            if (r8 == 0) goto L5c
            java.lang.String r7 = r8.getUnzipPath()
        L5c:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r3)
            java.lang.String r1 = r0.toString()
            char[] r0 = new char[r4]
            r3 = 47
            r0[r5] = r3
            java.lang.String r2 = kotlin.text.c0.LJLJLLL(r1, r0)
            if (r7 == 0) goto L71
            r6 = r7
        L71:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r6)
            java.lang.String r1 = r0.toString()
            char[] r0 = new char[r4]
            r0[r5] = r3
            java.lang.String r1 = kotlin.text.c0.LJLJLLL(r1, r0)
            int r0 = r2.length()
            if (r0 <= 0) goto L94
            int r0 = r1.length()
            if (r0 <= 0) goto L94
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L94
            return r4
        L94:
            r4 = 0
            return r4
        L96:
            return r4
        L97:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235140wzi.LJIILIIL(com.ss.android.ugc.effectmanager.effect.model.Effect, int, java.lang.String):boolean");
    }

    public final void LIZIZ(Effect effect, b0 b0Var) {
        Object next;
        Effect effect2;
        String effect_id;
        C235200wzo c235200wzo = this.LLJJLIIIJLLLLLLLZ;
        if (c235200wzo == null || c235200wzo.LIZ()) {
            C224820wj4 c224820wj4 = new C224820wj4(effect);
            if (PropApplyGranularTiming.getEnabled()) {
                C224160wi0.LIZ(effect.getEffect_id());
            }
            if (this.LLJJL.size() > 5) {
                Iterator<T> it2 = this.LLJJL.values().iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        long j = ((C224820wj4) next).LIZIZ;
                        do {
                            Object next2 = it2.next();
                            long j2 = ((C224820wj4) next2).LIZIZ;
                            if (j > j2) {
                                next = next2;
                                j = j2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                C224820wj4 c224820wj42 = (C224820wj4) next;
                if (c224820wj42 != null && (effect2 = c224820wj42.LIZ) != null && (effect_id = effect2.getEffect_id()) != null) {
                    this.LLJJL.remove(effect_id);
                }
            }
            LLLFF.getClass();
            long jCurrentTimeMillis = C224810wj3.LIZ() ? System.currentTimeMillis() : SystemClock.elapsedRealtime();
            Iterator<Map.Entry<String, C224820wj4>> it3 = this.LLJJL.entrySet().iterator();
            while (it3.hasNext()) {
                if (jCurrentTimeMillis - it3.next().getValue().LIZIZ > 30000) {
                    it3.remove();
                }
            }
            this.LLJJL.put(effect.getEffect_id(), c224820wj4);
            07e7.LIZIZ(new AwS134S0400000_26_I1(c224820wj4, b0Var, effect, this, 0));
            this.LLJJJJLIIL = c224820wj4;
        }
    }

    public final b0 LIZJ() {
        return (b0) this.LLJJJJ.getValue(this, LLLFFI[2]);
    }

    public final b0 LIZLLL() {
        1SgD r2 = this.LL;
        InterfaceC215120wTQ interfaceC215120wTQLIZJ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQLIZJ = LIZJ();
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQLIZJ = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) interfaceC215120wTQLIZJ;
    }

    public final void LJ(long j, Effect effect, C235210wzp c235210wzp) {
        this.LLJL = new C235220wzq(j, effect, c235210wzp != null ? c235210wzp.LIZ : null);
        this.LLL = C235160wzk.LIZIZ(effect != null ? effect.getEffectId() : null, c235210wzp);
    }

    public final void LJFF(Effect effect) {
        List list = 0R22.LIZ;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", "video_shoot_page");
        String str = this.LLJJIJIL.shootWay;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("shoot_way", str);
        pairArr[2] = new Pair(C0yCR.LLLFFI, this.LLJJIJIL.LJI());
        pairArr[3] = new Pair("content_source", this.LLJJIJIL.LJ().getContentSource());
        pairArr[4] = new Pair("content_type", this.LLJJIJIL.LJ().getContentType());
        pairArr[5] = new Pair("tab_name", FaceStickerBean.sCurPropSource);
        pairArr[6] = new Pair("prop_id", effect.getEffectId());
        0R22.LIZ("light_warn_notice_show", 02y9.LJIIIZ(pairArr));
    }

    /* JADX WARN: Type inference failed for: r0v42, types: [X.02zH, X.0wzl] */
    public final void LJI(Effect effect, int i, boolean z, int i2, long j, long j2) {
        C224820wj4 c224820wj4;
        Effect effect2;
        if (i != 17) {
            return;
        }
        C235200wzo c235200wzo = this.LLJJLIIIJLLLLLLLZ;
        int i3 = c235200wzo != null ? c235200wzo.LIZJ.get() : 0;
        C235200wzo c235200wzo2 = this.LLJJLIIIJLLLLLLLZ;
        if (c235200wzo2 == null || c235200wzo2.LIZ()) {
            if (((effect == null || (c224820wj4 = this.LLJJL.get(effect.getEffect_id())) == null) && (c224820wj4 = this.LLJJJJLIIL) == null) || (effect2 = c224820wj4.LIZ) == null || effect == null || !w.LJIJJ(effect2.getEffect_id(), effect.getEffect_id(), true)) {
                return;
            }
            0ykE r1 = this.LLJJJ;
            02zm<Object>[] r6 = LLLFFI;
            C235260wzu c235260wzuLJJJJL = ((InterfaceC250670xOl) r1.getValue(this, r6[0])).TX2().getEffectController().LJJJJL();
            Map<String, String> mapLIZ = this.LLL.LIZ(c224820wj4.LIZ.getEffect_id(), c224820wj4.LIZ.getOriginal_effect_id());
            if (mapLIZ == null) {
                mapLIZ = C219940wbC.LJFF(c224820wj4.LIZ.getEffect_id());
            }
            0AG4 r10 = new 0AG4();
            LLLFF.getClass();
            if (!C224810wj3.LIZ()) {
                r10.LIZIZ(j - c224820wj4.LIZIZ, "duration");
            }
            r10.LIZ(c224820wj4.LJFF.get() ? 0 : c224820wj4.LJI.get() ? 1 : c224820wj4.LIZJ, "hit_cache");
            r10.LIZ(1 ^ (c224820wj4.LJ ? 1 : 0), "status");
            r10.LIZ(c224820wj4.LIZLLL ? 1 : 0, "is_auto_download");
            r10.LJ("prop_id", c224820wj4.LIZ.getEffect_id());
            r10.LIZ(c235260wzuLJJJJL != null ? c235260wzuLJJJJL.LIZ : 0, "lag_count");
            r10.LIZ(c235260wzuLJJJJL != null ? c235260wzuLJJJJL.LIZIZ : 0, "lag_total_duration");
            r10.LIZ(c235260wzuLJJJJL != null ? c235260wzuLJJJJL.LIZJ : 0, "sticker_duration");
            r10.LIZ(this.LLJJIJIL.isCarouselOpen ? 1 : 0, "is_from_carousel");
            r10.LJ("carousel_type", this.LLJJIJIL.carouselType);
            r10.LJFF("prop_apply_status", z);
            r10.LIZ(i2, "prop_apply_status_code");
            r10.LIZIZ(c224820wj4.LIZ.getProvider(), "provider");
            r10.LIZIZ(c224820wj4.LIZ.getPackage_size(), "package_size");
            r10.LJ("prop_type_name", "effect");
            0u4g.LIZ(r10, this.LLJJIJIL);
            1SgD r2 = this.LL;
            z zVar = (z) this.LLJJJ.getValue(this, r6[0]);
            ?? r0 = new 02zH<a>() { // from class: X.0wzl
                public final Object getValue() {
                    01eO<a> r12;
                    InterfaceC242090xAv interfaceC242090xAv = (InterfaceC242090xAv) this.LL.LL.LJIIL((String) null, InterfaceC242090xAv.class);
                    if (interfaceC242090xAv == null || (r12 = interfaceC242090xAv.Jk()) == null) {
                        return null;
                    }
                    return r12.LIZJ();
                }

                public final boolean isInitialized() {
                    return true;
                }
            };
            C220990wct c220990wct = new C220990wct(r2, zVar, r0);
            C224610wij c224610wij = new C224610wij(this, i3, r10, c224820wj4, effect, j2, j, mapLIZ);
            a aVar = (a) r0.getValue();
            BeautySnapshot beautySnapshotP10 = aVar != null ? aVar.P10() : null;
            r10.LIZ(0LFs.LIZ(beautySnapshotP10), "beauty_beautify_used");
            String strLIZ = 0tir.LIZ(beautySnapshotP10);
            if (strLIZ != null) {
                r10.LJ("beauty_makeup_name", strLIZ);
            }
            040A.LIZLLL(c220990wct.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new C220950wcp(c220990wct, r10, c224610wij, null), 3);
            this.LLJJJJLIIL = null;
            this.LLJLIL = false;
            this.LLJJL.remove(effect.getEffect_id());
        }
    }

    public final void LJII(String str, EnumC233140wwU enumC233140wwU, boolean z) {
        C224820wj4 c224820wj4;
        Effect effect;
        String effect_id;
        C224820wj4 c224820wj42 = this.LLJJJJLIIL;
        if (((c224820wj42 == null || (effect = c224820wj42.LIZ) == null || (effect_id = effect.getEffect_id()) == null || !w.LJIJJ(effect_id, str, true)) ? false : true) && (c224820wj4 = this.LLJJJJLIIL) != null) {
            int i = C233150wwV.LIZ[enumC233140wwU.ordinal()];
            if (i == 1) {
                c224820wj4.LIZLLL = z;
                c224820wj4.LJ = true;
            } else if (i == 2) {
                c224820wj4.LIZLLL = z;
                c224820wj4.LJ = false;
            }
        }
        C224820wj4 c224820wj43 = this.LLJJL.get(str);
        if (c224820wj43 != null) {
            int i2 = C233150wwV.LIZ[enumC233140wwU.ordinal()];
            if (i2 == 1) {
                c224820wj43.LIZLLL = z;
                c224820wj43.LJ = true;
                c224820wj43.LJFF.set(true);
            } else if (i2 == 2) {
                c224820wj43.LIZLLL = z;
                c224820wj43.LJ = false;
                c224820wj43.LJFF.set(true);
            }
        }
    }

    public final void LJIIIIZZ(Effect effect, Boolean bool, String str) {
        Long l;
        C235200wzo c235200wzo = this.LLJJLIIIJLLLLLLLZ;
        if (c235200wzo == null || c235200wzo.LIZ()) {
            this.LLJLIL = true;
            if (((Boolean) C235240wzs.LIZ.getValue()).booleanValue() && Intrinsics.LJI(bool, Boolean.FALSE)) {
                this.LLJL = null;
            }
            if (effect == null) {
                return;
            }
            if (!((Boolean) C235250wzt.LIZ.getValue()).booleanValue() || !Intrinsics.LJI(bool, Boolean.TRUE) || !Intrinsics.LJI(str, "full_width_scroll_carousel") || !C251620xQI.LIZLLL(this.LLJJIJIL).contains(effect.getEffectId())) {
                if (!C213880wRQ.LIZ() || (l = (Long) ((ConcurrentHashMap) this.LLJLILLLLZIIL.getValue()).remove(effect.getEffectId())) == null || SystemClock.elapsedRealtime() - l.longValue() >= PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS) {
                    LIZIZ(effect, LIZLLL());
                    return;
                }
                return;
            }
            C263290xj7 c263290xj7 = C263290xj7.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Delay createPropClickView until stickerChangeEvent: effectId=");
            sbLIZ.append(effect.getEffectId());
            sbLIZ.append(", time: ");
            sbLIZ.append(SystemClock.elapsedRealtime());
            05xg.LJIILL(c263290xj7, "FwhcEntryPropApplyReporting", 02y4.LIZIZ(sbLIZ));
            this.LLJLIL = false;
        }
    }

    public final void LJIIIZ(Effect effect, boolean z) {
        C235200wzo c235200wzo = this.LLJJLIIIJLLLLLLLZ;
        if (c235200wzo == null || c235200wzo.LIZ()) {
            if (!z) {
                ((ConcurrentHashMap) this.LLJLILLLLZIIL.getValue()).remove(effect.getEffectId());
                ((Set) this.LLJLL.getValue()).remove(effect.getEffectId());
            } else {
                this.LLJLIL = true;
                LIZIZ(effect, LIZLLL());
                ((ConcurrentHashMap) this.LLJLILLLLZIIL.getValue()).put(effect.getEffectId(), Long.valueOf(SystemClock.elapsedRealtime()));
                ((Set) this.LLJLL.getValue()).add(effect.getEffectId());
            }
        }
    }

    public final void LJIIJ(Effect effect) {
        C235200wzo c235200wzo = this.LLJJLIIIJLLLLLLLZ;
        if ((c235200wzo != null && !c235200wzo.LIZ()) || this.LLJLIL || effect == null) {
            return;
        }
        C263290xj7 c263290xj7 = C263290xj7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Create delayed PropClickUserView from stickerChangeEvent: effectId=");
        sbLIZ.append(effect.getEffectId());
        sbLIZ.append(", time: ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        05xg.LJIILL(c263290xj7, "FwhcEntryPropApplyReporting", 02y4.LIZIZ(sbLIZ));
        LIZIZ(effect, LIZLLL());
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x03e7, code lost:
    
        if (r23 != 9) goto L123;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(com.ss.android.ugc.effectmanager.effect.model.Effect r21, int r22, int r23, int r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 1014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235140wzi.LJIIL(com.ss.android.ugc.effectmanager.effect.model.Effect, int, int, int, java.lang.String):void");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
