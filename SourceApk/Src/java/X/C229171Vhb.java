package X;

import Y.AObjectS224S0100000_42_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.LyricStruct;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import e24.z;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS83S1300000_42_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p1o.s;

/* renamed from: X.1Vhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229171Vhb extends 0wSP {
    public final Activity LLJJIJI;
    public final C1VcV LLJJIJIIJIL;
    public final 0xXp LLJJIJIL;
    public final 0wwu LLJJJ;
    public final 0xOf LLJJJIL;
    public final ShortVideoContext LLJJJJ;
    public final 1SgD LLJJJJJIL;
    public final LifecycleOwner LLJJJJLIIL;
    public final 0baw LLJJL;
    public List<String> LLJJLIIIJLLLLLLLZ;
    public 1FE5 LLJL;
    public AObjectS224S0100000_42_I1 LLJLIL;
    public AObjectS224S0100000_42_I1 LLJLILLLLZIIL;
    public AObjectS224S0100000_42_I1 LLJLL;
    public AObjectS224S0100000_42_I1 LLJLLIL;
    public AObjectS224S0100000_42_I1 LLJLLL;

    public C229171Vhb(02nn r3, C1VcV c1VcV, z zVar, 0wwu r6, 0xOf r7, ShortVideoContext shortVideoContext, 1SgD r9, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1VcV;
        this.LLJJIJIL = zVar;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = shortVideoContext;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = lifecycleOwner;
        this.LLJJL = new 0baw(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
    }

    public final boolean LJIIZILJ(0wYE r4) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        0wo8 r1 = 0wo8.LIZ;
        Effect effect = r4.LIZ;
        r1.getClass();
        JSONObject jSONObjectLJIIIZ = 0wo8.LJIIIZ(effect);
        return (jSONObjectLJIIIZ == null || (jSONObjectOptJSONObject = jSONObjectLJIIIZ.optJSONObject("tool_music")) == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("required_lyric_formats")) == null || jSONArrayOptJSONArray.length() <= 0) ? false : true;
    }

    public final void LJIJ() {
        LJJIIZ();
        0xTp.LIZ = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        0baw r1 = this.LLJJL;
        040a r0 = r1.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r1.LIZIZ = null;
        this.LLJJIJIIJIL.setRenderCacheString("ttsound_lyrics_data", "");
        this.LLJJIJIIJIL.setRenderCacheString("ttsound_music_info", "");
        LJJ();
        this.LLJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.0wTZ r7, X.0wYE r8) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229171Vhb.LJIJI(X.0wTZ, X.0wYE):void");
    }

    public final String LJIJJ(AVMusic aVMusic, String str, Boolean bool) throws JSONException {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.LLJJJJ.LJIIIIZZ() <= 0;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("interface", "ttsound_music_info");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("version", 1);
        if (str != null) {
            jSONObject2.put("format", str);
        }
        String musicId = aVMusic.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        jSONObject2.put("music_id", musicId);
        String str2 = aVMusic.musicName;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject2.put("title", str2);
        jSONObject2.put("cover_url", 1Hk8.LIZ(aVMusic.coverMedium));
        String singer = aVMusic.getSinger();
        jSONObject2.put("artist", singer != null ? singer : "");
        jSONObject2.put("duration_ms", aVMusic.getDuration());
        jSONObject2.put("trimmed_duration_ms", LJIJJLI(aVMusic));
        jSONObject2.put("start_ms", LJIL(aVMusic));
        jSONObject2.put("auto_play", zBooleanValue);
        jSONObject.put("data", jSONObject2);
        return 00fM.I3(jSONObject);
    }

    public final int LJIJJLI(AVMusic aVMusic) {
        int trimmedMusicDuration = aVMusic.getTrimmedMusicDuration();
        long j = this.LLJJJJ.cameraComponentModel.mMaxDuration;
        return (1 > j || j >= ((long) trimmedMusicDuration)) ? trimmedMusicDuration : (int) j;
    }

    public final int LJIL(AVMusic aVMusic) {
        int previewStartTime = (int) (aVMusic.getPreviewStartTime() * 1000);
        int iLJIIIIZZ = (int) this.LLJJJJ.LJIIIIZZ();
        if (!aVMusic.isFullSong) {
            previewStartTime += aVMusic.getMusicStart();
        } else if (aVMusic.getMusicStart() > 0) {
            previewStartTime = aVMusic.getMusicStart();
        }
        return previewStartTime + iLJIIIIZZ;
    }

    public final void LJJ() {
        C1VcV c1VcV = this.LLJJIJIIJIL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("interface", "effect_music_data_update");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("music_info_key", "ttsound_music_info");
        jSONObject2.put("lyrics_data_key", "ttsound_lyrics_data");
        jSONObject.put("data", jSONObject2);
        c1VcV.sendEffectMsg(41, 41L, 0L, 00fM.I3(jSONObject));
    }

    public final void LJJI(s sVar) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("interface", "effect_music_record_status");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("play_speed", String.valueOf(sVar.value()));
        jSONObject.put("data", jSONObject2);
        this.LLJJIJIIJIL.sendEffectMsg(41, 41L, 0L, 00fM.I3(jSONObject));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.music.model.LyricStruct LJJII(java.util.List<com.ss.android.ugc.aweme.music.model.LyricStruct> r7) {
        /*
            r6 = this;
            if (r7 == 0) goto Ld
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto Ld
            r0 = 0
        L9:
            r5 = 0
            if (r0 == 0) goto Lf
            return r5
        Ld:
            r0 = 1
            goto L9
        Lf:
            java.util.List<java.lang.String> r0 = r6.LLJJLIIIJLLLLLLLZ
            r4 = 3
            r3 = 2
            if (r0 == 0) goto L8e
            java.util.Iterator r4 = r0.iterator()
        L19:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r4.next()
            java.lang.String r1 = (java.lang.String) r1
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            int r0 = r1.hashCode()
            switch(r0) {
                case -1290882695: goto L82;
                case 106460: goto L78;
                case 107421: goto L6e;
                case 115109: goto L64;
                case 115312: goto L5a;
                case 3271912: goto L4f;
                default: goto L32;
            }
        L32:
            r3 = -1
        L33:
            java.util.Iterator r2 = r7.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.music.model.LyricStruct r0 = (com.ss.android.ugc.aweme.music.model.LyricStruct) r0
            int r0 = r0.lyricType
            if (r0 != r3) goto L37
        L48:
            com.ss.android.ugc.aweme.music.model.LyricStruct r1 = (com.ss.android.ugc.aweme.music.model.LyricStruct) r1
            if (r1 == 0) goto L19
            return r1
        L4d:
            r1 = r5
            goto L48
        L4f:
            java.lang.String r0 = "json"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            r3 = 10
            goto L33
        L5a:
            java.lang.String r0 = "txt"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            r3 = 4
            goto L33
        L64:
            java.lang.String r0 = "trc"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            r3 = 1
            goto L33
        L6e:
            java.lang.String r0 = "lrc"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            r3 = 2
            goto L33
        L78:
            java.lang.String r0 = "krc"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            r3 = 3
            goto L33
        L82:
            java.lang.String r0 = "preview_txt"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L32
            r3 = 11
            goto L33
        L8d:
            return r5
        L8e:
            java.util.Iterator r2 = r7.iterator()
        L92:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc1
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.music.model.LyricStruct r0 = (com.ss.android.ugc.aweme.music.model.LyricStruct) r0
            int r0 = r0.lyricType
            if (r0 != r3) goto L92
        La3:
            com.ss.android.ugc.aweme.music.model.LyricStruct r1 = (com.ss.android.ugc.aweme.music.model.LyricStruct) r1
            if (r1 != 0) goto Lc0
            java.util.Iterator r2 = r7.iterator()
        Lab:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.music.model.LyricStruct r0 = (com.ss.android.ugc.aweme.music.model.LyricStruct) r0
            int r0 = r0.lyricType
            if (r0 != r4) goto Lab
            r5 = r1
        Lbd:
            r1 = r5
            com.ss.android.ugc.aweme.music.model.LyricStruct r1 = (com.ss.android.ugc.aweme.music.model.LyricStruct) r1
        Lc0:
            return r1
        Lc1:
            r1 = r5
            goto La3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229171Vhb.LJJII(java.util.List):com.ss.android.ugc.aweme.music.model.LyricStruct");
    }

    public final void LJJIII(AVMusic aVMusic, String str, String str2, Boolean bool) {
        String strLJIJJ = LJIJJ(aVMusic, str, bool);
        try {
            00fM.J3(2, new JSONObject(strLJIJJ));
        } catch (Exception unused) {
        }
        aVMusic.getMusicId();
        str2.length();
        Object obj = bool;
        if (bool == null) {
            obj = "auto";
        }
        obj.toString();
        this.LLJJIJIIJIL.setRenderCacheString("ttsound_music_info", strLJIJJ);
        C1VcV c1VcV = this.LLJJIJIIJIL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("interface", "ttsound_lyrics_data");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(str, str2);
        jSONObject.put("data", jSONObject2);
        c1VcV.setRenderCacheString("ttsound_lyrics_data", 00fM.I3(jSONObject));
        LJJ();
    }

    public final void LJJIIJ(AVMusic aVMusic, Boolean bool) {
        int iLJIL = LJIL(aVMusic);
        int iLJIJJLI = LJIJJLI(aVMusic);
        String musicId = aVMusic.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        1FE5 r2 = new 1FE5(musicId, iLJIL, iLJIJJLI, aVMusic.getDuration());
        Integer.toHexString(System.identityHashCode(aVMusic));
        aVMusic.getMusicId();
        aVMusic.getDuration();
        aVMusic.getMusicStart();
        aVMusic.getTrimmedMusicDuration();
        aVMusic.getPreviewStartTime();
        List lyrics = aVMusic.getLyrics();
        if (lyrics != null) {
            lyrics.size();
        }
        (bool == null ? "auto" : bool).toString();
        this.LLJL = r2;
        LyricStruct lyricStructLJJII = LJJII(aVMusic.getLyrics());
        String str = lyricStructLJJII != null ? lyricStructLJJII.lyricUrl : null;
        aVMusic.getMusicId();
        Objects.toString(this.LLJJLIIIJLLLLLLLZ);
        if (str != null) {
            this.LLJJL.LIZJ.LIZJ(str);
        }
        (bool != null ? bool : "auto").toString();
        if (lyricStructLJJII == null || str == null || str.length() == 0) {
            this.LLJJIJIIJIL.setRenderCacheString("ttsound_lyrics_data", "");
            this.LLJJIJIIJIL.setRenderCacheString("ttsound_music_info", LJIJJ(aVMusic, null, bool));
            LJJ();
            LJJIIJZLJL();
            return;
        }
        int i = lyricStructLJJII.lyricType;
        String str2 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 10 ? i != 11 ? "custom" : "preview_txt" : "json" : "txt" : "krc" : "lrc" : "trc";
        String str3 = (String) this.LLJJL.LIZJ.LIZJ(str);
        if (str3 != null) {
            LJJIII(aVMusic, str2, str3, bool);
            return;
        }
        this.LLJJIJIIJIL.setRenderCacheString("ttsound_lyrics_data", "");
        this.LLJJIJIIJIL.setRenderCacheString("ttsound_music_info", LJIJJ(aVMusic, str2, bool));
        LJJ();
        this.LLJJL.LIZIZ(str, new AwS83S1300000_42_I1(this, aVMusic, str2, bool, 1), new AwS563S0100000_42_I1(this, 103));
    }

    public final void LJJIIJZLJL() {
        Activity activity = this.LLJJIJI;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131839514);
        creativeToastBuilder.isCenterToast(true);
        creativeToastBuilder.duration(3000L);
        creativeToastBuilder.blockContinuousToast(true);
        1ZRK.LIZ(activity, 4023, creativeToastBuilder);
    }

    public final void LJJIIZ() {
        0xAv r0;
        01eO r02;
        0xOw r03;
        LiveEvent liveEventSl;
        0xAv r04;
        01eO r05;
        0xOT r06;
        01eO r07;
        AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I1 = this.LLJLIL;
        if (aObjectS224S0100000_42_I1 != null) {
            this.LLJJJ.Bt2().LIZIZ(aObjectS224S0100000_42_I1);
        }
        this.LLJLIL = null;
        AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I12 = this.LLJLILLLLZIIL;
        if (aObjectS224S0100000_42_I12 != null) {
            this.LLJJJIL.xk1().LIZIZ(aObjectS224S0100000_42_I12);
        }
        this.LLJLILLLLZIIL = null;
        AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I13 = this.LLJLL;
        if (aObjectS224S0100000_42_I13 != null) {
            this.LLJJJIL.TS1().LIZIZ(aObjectS224S0100000_42_I13);
        }
        this.LLJLL = null;
        AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I14 = this.LLJLLIL;
        if (aObjectS224S0100000_42_I14 != null && (r04 = (0xAv) this.LLJJJJJIL.LJIIL((String) null, 0xAv.class)) != null && (r05 = r04.V50()) != null && (r06 = (0xOT) r05.LIZJ()) != null && (r07 = r06.mg0()) != null) {
            r07.LIZIZ(aObjectS224S0100000_42_I14);
        }
        this.LLJLLIL = null;
        AObjectS224S0100000_42_I1 aObjectS224S0100000_42_I15 = this.LLJLLL;
        if (aObjectS224S0100000_42_I15 != null && (r0 = (0xAv) this.LLJJJJJIL.LJIIL((String) null, 0xAv.class)) != null && (r02 = r0.e52()) != null && (r03 = (0xOw) r02.LIZJ()) != null && (liveEventSl = r03.Sl()) != null) {
            liveEventSl.LIZIZ(aObjectS224S0100000_42_I15);
        }
        this.LLJLLL = null;
    }
}
