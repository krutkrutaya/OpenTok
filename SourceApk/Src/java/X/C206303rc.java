package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.03rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206303rc extends C055103Jw {
    public volatile 0bdD LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 06pR LLJJJJJIL;
    public String LLJJJJLIIL;
    public long LLJJL;
    public final ArrayDeque<Long> LLJJLIIIJLLLLLLLZ;
    public C216703tI LLJL;

    public C206303rc(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJJJLIIL = "default";
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ = new ArrayDeque<>();
    }

    public static String LJJJI(09TQ r3) {
        EnumC233403vz[] enumC233403vzArrLJIIL;
        if (r3 == null || (enumC233403vzArrLJIIL = r3.LJIIL()) == null || enumC233403vzArrLJIIL.length == 0) {
            return _UrlKt.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sb = new StringBuilder("[");
        for (int i = 0; i < enumC233403vzArrLJIIL.length; i++) {
            if (i > 0) {
                sb.append(AbstractJsonLexerKt.COMMA);
            }
            sb.append(enumC233403vzArrLJIIL[i]);
        }
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final synchronized void LIZLLL(TTVideoEngine tTVideoEngine) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null && player == tTVideoEngine && LJJI(player)) {
            LJFF(player);
        }
    }

    public final void LJFF(C216703tI c216703tI) {
        EnumC233403vz enumC233403vzLIZ;
        06ju r0 = LJIIZILJ();
        09tx r9 = null;
        06Rd r8 = r0 == null ? null : r0.LIZ;
        boolean z = r0 != null && r0.LIZIZ;
        06Rd r1 = 1c8B.LIZIZ(c216703tI.LJJJJL());
        if (r8 == null) {
            return;
        }
        if (!LJJIJIL(c216703tI, r8)) {
            LJJJIL(r8, true);
            return;
        }
        if (r8 != r1) {
            if (LJJJJ(c216703tI, this.LLJJIJI.getSourceId(), LJJJJI(r1), r8, this.LLJJIJI.Hp(), "manual_preference_after_first_frame", z ? 0ayd.LLJJJIL : 0ayd.LLJJJJ) == 0bdC.FORWARD_TO_ENGINE && (enumC233403vzLIZ = 1c8B.LIZ(r8)) != null) {
                c216703tI.LJJIJIIJIL(enumC233403vzLIZ);
                return;
            }
            return;
        }
        if (z) {
            EnumC233403vz enumC233403vzLIZ2 = 1c8B.LIZ(r8);
            09TQ r02 = c216703tI.LJJJLL();
            if (r02 != null && enumC233403vzLIZ2 != null) {
                r9 = r02.LJ(enumC233403vzLIZ2);
            }
            LJI(c216703tI, this.LLJJIJI.Hp(), this.LLJJIJI.getSourceId(), r8, r9, false);
        }
    }

    public final void LJI(TTVideoEngine tTVideoEngine, InterfaceC207503ro interfaceC207503ro, String str, 06Rd r8, 09tx r9, boolean z) {
        if (r8 == null) {
            return;
        }
        int iLIZIZ = r9 == null ? 0 : r9.LIZIZ(3);
        this.LLJJIJIL = true;
        LJJJIL(r8, false);
        if (z) {
            LJJIJL(tTVideoEngine, str, r8, true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("already_selected_in_auto,bitrate=");
        sbLIZ.append(iLIZIZ);
        interfaceC207503ro.LJFF(r8, true, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIIZ() {
        LJIJ(BuildConfig.BUILD_TYPE);
    }

    public final synchronized void LJIIJ() {
        if (this.LLJJJIL) {
            C216703tI player = this.LLJJIJI.getPlayer();
            if (player == null || player.LIZ.LJIILL != 1) {
                return;
            }
            this.LLJJJIL = false;
            0bdD r1 = this.LLJJIJIIJIL;
            if (r1 == null || r1.LIZJ) {
                return;
            }
            EnumC233403vz enumC233403vzLIZ = 1c8B.LIZ(r1.LIZ);
            if (enumC233403vzLIZ == null) {
                LJIILLIIL(this.LLJJIJI.Hp(), null, 0, false, "resume_target_unavailable");
            } else {
                player.LJJIJIIJIL(enumC233403vzLIZ);
            }
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null || player == this.LLJL) {
            return;
        }
        this.LLJL = player;
        player.LLJLIL(new InterfaceC207103rk() { // from class: X.046Q
            @Override // X.InterfaceC207103rk
            public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                if (i == 2) {
                    this.LL.LJJIJLIJ(true);
                } else if (i == 1) {
                    this.LL.LJJIJLIJ(false);
                }
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZLLL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
                if (i == 1) {
                    this.LL.LJIIJ();
                }
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJ(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJI(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIL(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        });
    }

    public final void LJIILLIIL(InterfaceC207503ro interfaceC207503ro, 06Rd r6, int i, boolean z, String str) {
        0bdD r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            return;
        }
        SystemClock.elapsedRealtime();
        this.LLJJIJIIJIL = null;
        this.LLJJJIL = false;
        if (z) {
            if (r2.LIZJ) {
                this.LLJJIJIL = false;
                LJJJ();
            } else {
                this.LLJJIJIL = true;
                if (r6 != null) {
                    LJJJIL(r6, false);
                }
            }
        } else if ("manual_preference_after_first_frame".equals(r2.LIZIZ)) {
            LJJJIL(r2.LIZ, false);
        }
        if (r2.LJ) {
            if (z) {
                if (r2.LIZJ) {
                    r6 = 06Rd.toAutoResolution(r6);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r2.LIZIZ);
                sbLIZ.append(",bitrate=");
                sbLIZ.append(i);
                str = 02y4.LIZIZ(sbLIZ);
            } else {
                r6 = r2.LIZ;
            }
            interfaceC207503ro.LJFF(r6, z, str);
        }
    }

    public final 06ju LJIIZILJ() {
        06ju r0;
        06ag r3 = 06ag.LJJJJJ;
        String str = this.LLJJJJLIIL;
        synchronized (r3) {
            LruCache lruCache = r3.LJIILL;
            if (TextUtils.isEmpty(str)) {
                str = "default";
            }
            r0 = (06ju) lruCache.get(str);
        }
        return r0;
    }

    public final synchronized void LJIJ(String str) {
        0bdD r2 = this.LLJJIJIIJIL;
        06ju r1 = LJIIZILJ();
        if (r2 == null || r2.LIZJ || !r2.LJFF || r1 == null || !r1.LIZIZ) {
            this.LLJJIJI.getPlayer();
            LJIILLIIL(this.LLJJIJI.Hp(), null, 0, false, str);
        } else {
            this.LLJJIJIIJIL = null;
            this.LLJJJIL = false;
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final synchronized void LJIJI(Map<String, Object> map) {
        Object obj = map.get("header_dashinfo");
        06oY r5 = obj instanceof 06oY ? (06oY) obj : null;
        Object obj2 = map.get("sub_tag");
        06pR manualResolutionSelectorConfig = C101003ad.LIZJ.getManualResolutionSelectorConfig();
        this.LLJJJJJIL = manualResolutionSelectorConfig;
        ArrayList arrayList = new ArrayList(manualResolutionSelectorConfig.LIZ);
        Collections.sort(arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manual_resolution:");
        sbLIZ.append(TextUtils.join("|", arrayList));
        this.LLJJJJLIIL = 02y4.LIZIZ(sbLIZ);
        boolean z = r5 != null && r5.LJIIIZ && (r5.LJIIIIZZ || r5.LIZIZ != null);
        this.LLJJJJ = z;
        06ju r2 = z ? LJIIZILJ() : null;
        this.LLJJIJIL = this.LLJJJJ && r2 != null && r2.LIZ == r5.LJIIJ;
        this.LLJJJ = false;
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ.clear();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("prepare mode: sourceId=");
        sbLIZ2.append(this.LLJJIJI.getSourceId());
        sbLIZ2.append(", tag=");
        sbLIZ2.append(map.get("tag"));
        sbLIZ2.append(", subTag=");
        sbLIZ2.append(obj2);
        sbLIZ2.append(", preferenceKey=");
        sbLIZ2.append(this.LLJJJJLIIL);
        sbLIZ2.append(", selectorSubTags=");
        06pR r0 = this.LLJJJJJIL;
        sbLIZ2.append(r0 == null ? "none" : r0.LIZ);
        sbLIZ2.append(", useDash=");
        sbLIZ2.append(r5 != null && r5.LJIIIIZZ);
        sbLIZ2.append(", manualSelectorEligible=");
        sbLIZ2.append(this.LLJJJJ);
        sbLIZ2.append(", initialResolution=");
        sbLIZ2.append(r5 == null ? null : r5.LJIIJ);
        sbLIZ2.append(", resolutionSource=");
        sbLIZ2.append(r5 == null ? null : r5.LJIIJJI);
        sbLIZ2.append(", persistedPreference=");
        sbLIZ2.append(r2 != null ? r2.LIZ : null);
        sbLIZ2.append(", pendingHandoff=");
        sbLIZ2.append(r2 != null && r2.LIZIZ);
        sbLIZ2.append(", mode=");
        sbLIZ2.append(this.LLJJIJIL ? "manual" : "auto");
        02y4.LIZIZ(sbLIZ2);
    }

    public final boolean LJIJJLI() {
        if (!this.LLJJJJ) {
            return false;
        }
        06ju r3 = LJIIZILJ();
        C216703tI player = this.LLJJIJI.getPlayer();
        return r3 != null && player != null && LJJIJIL(player, r3.LIZ) && r3.LIZ == (player == null ? null : 1c8B.LIZIZ(player.LJJJJL()));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI(com.ss.ttvideoengine.TTVideoEngine r7) {
        /*
            r6 = this;
            r4 = 0
            if (r7 != 0) goto L9e
            r5 = r4
        L4:
            r1 = r4
        L5:
            boolean r0 = X.C099003aJ.LJJJZ()
            r3 = 1
            if (r0 == 0) goto L9c
            boolean r0 = r6.LLJJJJ
            if (r0 == 0) goto L9c
            if (r5 == 0) goto L9c
            boolean r0 = r5.LJIJI()
            if (r0 == 0) goto L9c
            if (r1 == 0) goto L9c
            int r0 = r1.length
            if (r0 <= 0) goto L9c
            r2 = 1
        L1e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "manual support check: sourceId="
            r1.append(r0)
            X.03rX r0 = r6.LLJJIJI
            java.lang.String r0 = r0.getSourceId()
            r1.append(r0)
            java.lang.String r0 = ", exp="
            r1.append(r0)
            boolean r0 = X.C099003aJ.LJJJZ()
            r1.append(r0)
            java.lang.String r0 = ", eligible="
            r1.append(r0)
            boolean r0 = r6.LLJJJJ
            r1.append(r0)
            java.lang.String r0 = ", player="
            r1.append(r0)
            if (r7 == 0) goto L9a
            r0 = 1
        L4e:
            r1.append(r0)
            java.lang.String r0 = ", videoModel="
            r1.append(r0)
            if (r5 == 0) goto L98
            r0 = 1
        L59:
            r1.append(r0)
            java.lang.String r0 = ", videoModelClass="
            r1.append(r0)
            if (r5 == 0) goto L6b
            java.lang.Class r0 = r5.getClass()
            java.lang.String r4 = r0.getSimpleName()
        L6b:
            r1.append(r4)
            java.lang.String r0 = ", bash="
            r1.append(r0)
            if (r5 == 0) goto L96
            boolean r0 = r5.LJIJI()
            if (r0 == 0) goto L96
        L7b:
            r1.append(r3)
            java.lang.String r0 = ", resolutions="
            r1.append(r0)
            java.lang.String r0 = LJJJI(r5)
            r1.append(r0)
            java.lang.String r0 = ", supported="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            return r2
        L96:
            r3 = 0
            goto L7b
        L98:
            r0 = 0
            goto L59
        L9a:
            r0 = 0
            goto L4e
        L9c:
            r2 = 0
            goto L1e
        L9e:
            X.09TQ r5 = r7.LJJJLL()
            if (r5 == 0) goto L4
            X.03vz[] r1 = r5.LJIIL()
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206303rc.LJJI(com.ss.ttvideoengine.TTVideoEngine):boolean");
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final synchronized void LJJIFFI() {
        LJIIJ();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIIJZLJL(boolean z) {
        LJIJ("reset");
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIIZI() {
        LJIJ("stop");
    }

    public final boolean LJJIJIL(TTVideoEngine tTVideoEngine, 06Rd r9) {
        06pR r0;
        if (r9 != null && ((r0 = this.LLJJJJJIL) == null || !r0.LIZIZ.contains(r9))) {
            09TQ r02 = tTVideoEngine.LJJJLL();
            EnumC233403vz[] enumC233403vzArrLJIIL = r02 == null ? null : r02.LJIIL();
            EnumC233403vz enumC233403vzLIZ = 1c8B.LIZ(r9);
            if (enumC233403vzArrLJIIL != null && enumC233403vzLIZ != null) {
                for (EnumC233403vz enumC233403vz : enumC233403vzArrLJIIL) {
                    if (enumC233403vz == enumC233403vzLIZ) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LJJIJL(TTVideoEngine tTVideoEngine, String str, 06Rd r9, boolean z) {
        09tx r1;
        if (TextUtils.isEmpty(str) || r9 == null) {
            return;
        }
        try {
            String strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            09TQ r12 = tTVideoEngine.LJJJLL();
            if (r12 != null && (r1 = r12.LJ(1c8B.LIZ(r9))) != null) {
                strLIZ = r1.LIZ(15);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            06pR r0 = this.LLJJJJJIL;
            if (r0 != null) {
                Set set = r0.LIZJ;
                linkedHashSet.addAll(set);
                linkedHashSet.addAll(C08IA.LIZ.LIZJ((String[]) set.toArray(new String[0])));
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                jSONArray.put((String) it.next());
            }
            JSONObject jSONObjectPut = new JSONObject().put("resolution", z ? r9.getResolutionInt() : 0).put("scenes", jSONArray).put("media_id", str).put("filehash", strLIZ);
            04NJ r2 = 04NF.LIZ;
            r2.LIZJ().businessEvent(31239, jSONObjectPut);
            r2.LIZJ().clearBitrateSelectResultCache();
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LJJIJLIJ(boolean z) {
        06pR r0;
        if (C099003aJ.LJJJZ() && (r0 = this.LLJJJJJIL) != null && r0.LIZLLL) {
            if (z) {
                if (C041G.LJFF().LIZ == -1) {
                    this.LLJJL = -1L;
                    return;
                } else {
                    if (this.LLJJL < 0) {
                        this.LLJJL = SystemClock.elapsedRealtime();
                    }
                    return;
                }
            }
            if (this.LLJJL < 0) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.LLJJL;
            this.LLJJL = -1L;
            this.LLJJLIIIJLLLLLLLZ.addLast(Long.valueOf(jElapsedRealtime));
            while (!this.LLJJLIIIJLLLLLLLZ.isEmpty() && jElapsedRealtime - this.LLJJLIIIJLLLLLLLZ.peekFirst().longValue() > 10000) {
                this.LLJJLIIIJLLLLLLLZ.removeFirst();
            }
            boolean z2 = j >= 1000 || this.LLJJLIIIJLLLLLLLZ.size() >= 5;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stall: sourceId=");
            sbLIZ.append(this.LLJJIJI.getSourceId());
            sbLIZ.append(", durationMs=");
            sbLIZ.append(j);
            sbLIZ.append(", countIn10s=");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ.size());
            sbLIZ.append(", mode=");
            sbLIZ.append(LJIJJLI() ? "manual" : "auto");
            sbLIZ.append(", trigger=");
            sbLIZ.append(z2);
            sbLIZ.append(", action=");
            sbLIZ.append("stall_release_manual_lock");
            02y4.LIZIZ(sbLIZ);
            if (z2 && LJIJJLI() && this.LLJJIJIIJIL == null) {
                if (C041G.LJFF().LIZ == -1) {
                    return;
                }
                C216703tI player = this.LLJJIJI.getPlayer();
                if (player != null) {
                    LJJIZ(player);
                }
            }
        }
    }

    public final void LJJIL(06Rd r8, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LLJJIJIIJIL = new 0bdD(r8, str, z, z2, z3, z4);
    }

    public final void LJJIZ(C216703tI c216703tI) {
        EnumC233403vz[] enumC233403vzArrLJIIL;
        int iIntValue;
        09TQ r0 = c216703tI.LJJJLL();
        06Rd r13 = null;
        if (r0 == null || (enumC233403vzArrLJIIL = r0.LJIIL()) == null || enumC233403vzArrLJIIL.length == 0) {
            return;
        }
        for (EnumC233403vz enumC233403vz : enumC233403vzArrLJIIL) {
            06Rd r2 = 1c8B.LIZIZ(enumC233403vz);
            if (r2 != 06Rd.Undefine && r2.getResolutionInt() > 0 && (r13 == null || r2.getResolutionInt() < r13.getResolutionInt())) {
                r13 = r2;
            }
        }
        if (r13 != null) {
            EnumC233403vz enumC233403vzLIZ = 1c8B.LIZ(r13);
            boolean z = enumC233403vzLIZ != c216703tI.LJJJJL();
            06Rd r7 = LJJJJI(1c8B.LIZIZ(c216703tI.LJJJJL()));
            06Rd autoResolution = 06Rd.toAutoResolution(r13);
            InterfaceC207503ro interfaceC207503roHp = this.LLJJIJI.Hp();
            06pR r1 = this.LLJJJJJIL;
            if (r1 != null) {
                06ag r5 = 06ag.LJJJJJ;
                String str = this.LLJJJJLIIL;
                String sourceId = this.LLJJIJI.getSourceId();
                int i = r1.LJ;
                int i2 = r1.LJFF;
                synchronized (r5) {
                    if (i > 0 && i2 > 0) {
                        if (!TextUtils.isEmpty(sourceId)) {
                            if (TextUtils.isEmpty(str)) {
                                str = "default";
                            }
                            0nVT r8 = (0nVT) r5.LJIILLIIL.get(str);
                            if (r8 == null) {
                                r8 = new 0nVT();
                                r5.LJIILLIIL.put(str, r8);
                            }
                            Integer num = (Integer) r8.LIZIZ.get(sourceId);
                            if (num != null) {
                                iIntValue = num.intValue();
                                if (iIntValue < i) {
                                }
                            }
                            iIntValue = 0;
                            if (r8.LIZ < i2) {
                                r8.LIZIZ.put(sourceId, Integer.valueOf(iIntValue + 1));
                                r8.LIZ++;
                                interfaceC207503roHp.LJI(r7, autoResolution, "stall_release_manual_lock");
                                this.LLJJIJI.getSourceId();
                                LJJIL(r13, "stall_release_manual_lock", true, z, true, false);
                                this.LLJJIJIL = false;
                                LJJJ();
                                LJJIJL(c216703tI, this.LLJJIJI.getSourceId(), r13, false);
                                if (z) {
                                    c216703tI.LJJIJIIJIL(enumC233403vzLIZ);
                                } else {
                                    LJIILLIIL(interfaceC207503roHp, r13, 0, true, "already_lowest_resolution");
                                }
                                this.LLJJLIIIJLLLLLLLZ.clear();
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LJJJ() {
        06ag r3 = 06ag.LJJJJJ;
        String str = this.LLJJJJLIIL;
        synchronized (r3) {
            LruCache lruCache = r3.LJIILL;
            if (TextUtils.isEmpty(str)) {
                str = "default";
            }
            lruCache.remove(str);
        }
    }

    public final void LJJJIL(06Rd r6, boolean z) {
        06ag r4 = 06ag.LJJJJJ;
        String str = this.LLJJJJLIIL;
        06ju r2 = new 06ju(r6, z);
        synchronized (r4) {
            LruCache lruCache = r4.LJIILL;
            if (TextUtils.isEmpty(str)) {
                str = "default";
            }
            lruCache.put(str, r2);
        }
    }

    public final 0bdC LJJJJ(TTVideoEngine tTVideoEngine, String str, 06Rd r21, 06Rd r22, InterfaceC207503ro interfaceC207503ro, String str2, 0ayd r25) {
        09TQ r6 = tTVideoEngine.LJJJLL();
        EnumC233403vz enumC233403vzLIZ = 1c8B.LIZ(r22);
        09tx r11 = (r6 == null || enumC233403vzLIZ == null) ? null : r6.LJ(enumC233403vzLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request model: sourceId=");
        sbLIZ.append(str);
        sbLIZ.append(", from=");
        sbLIZ.append(r21);
        sbLIZ.append(", target=");
        sbLIZ.append(r22);
        sbLIZ.append(", engineTarget=");
        sbLIZ.append(enumC233403vzLIZ);
        sbLIZ.append(", modelFormats=");
        String strLIZIZ = AbstractJsonLexerKt.NULL;
        sbLIZ.append(r6 == null ? AbstractJsonLexerKt.NULL : r6.LJJIII());
        sbLIZ.append(", supportResolutions=");
        sbLIZ.append(LJJJI(r6));
        sbLIZ.append(", targetInfo=");
        if (r11 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("{resolution=");
            sbLIZ2.append(r11.getResolution());
            sbLIZ2.append(", bitrate=");
            sbLIZ2.append(r11.LIZIZ(3));
            sbLIZ2.append(", codec=");
            sbLIZ2.append(r11.LIZ(8));
            sbLIZ2.append(", fileHash=");
            sbLIZ2.append(r11.LIZ(15));
            sbLIZ2.append(AbstractJsonLexerKt.END_OBJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (!LJJI(tTVideoEngine) || !LJJIJIL(tTVideoEngine, r22)) {
            return 0bdC.REJECTED;
        }
        if (r22 == null) {
            return 0bdC.REJECTED;
        }
        if (r25.LL) {
            interfaceC207503ro.LJI(r21, r22, str2);
        }
        if (06Rd.isAutoResolution(r21) && enumC233403vzLIZ == tTVideoEngine.LJJJJL()) {
            LJI(tTVideoEngine, interfaceC207503ro, str, r22, r11, r25 == 0ayd.LLJJJ);
            return 0bdC.HANDLED;
        }
        if (this.LLJJIJIIJIL != null) {
            this.LLJJIJIIJIL = null;
            this.LLJJJIL = false;
        }
        LJJIL(r22, str2, false, true, r25.LLJJIJI, r25.LLJJIJIL);
        if (r25.LLJJIJIIJIL) {
            LJJJIL(r22, r25.LLJJIJIL);
            LJJIJL(tTVideoEngine, str, r22, true);
        }
        if (tTVideoEngine.LIZ.LJIILL != 2) {
            return 0bdC.FORWARD_TO_ENGINE;
        }
        this.LLJJJIL = true;
        return 0bdC.HANDLED;
    }

    public final 06Rd LJJJJI(06Rd r2) {
        return (r2 == null || r2 == 06Rd.Undefine || !LJJI(this.LLJJIJI.getPlayer()) || LJIJJLI()) ? r2 : 06Rd.toAutoResolution(r2);
    }
}
