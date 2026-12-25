package com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic;

import X.00HA;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.037S;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.061P;
import X.07e7;
import X.0cFw;
import X.18LM;
import X.1ZRK;
import X.C0oI4;
import X.C0oIJ;
import X.C0oIL;
import X.C0oMH;
import X.C83290oEy;
import X.C86690oSa;
import android.text.TextUtils;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.EditRepeatMusicPlayer;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS104S1200000_22_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditorProTTSHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final VideoPublishEditModel LLJJIJIIJIL;
    public final 18LM LLJJIJIL;
    public final 02zH LLJJJ;
    public 037S LLJJJIL;
    public final 03SV LLJJJJ;
    public boolean LLJJJJJIL;
    public EditRepeatMusicPlayer LLJJJJLIIL;
    public final 02zH LLJJL;

    public EditorProTTSHelper(02LM r2, Lifecycle lifecycle, VideoPublishEditModel videoPublishEditModel, 18LM r5) {
        this.LL = r2;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = r5;
        lifecycle.addObserver(this);
        this.LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(352));
        this.LLJJJJ = 03SW.LIZIZ();
        this.LLJJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(353));
    }

    public static void LIZIZ(EditorProTTSHelper editorProTTSHelper, boolean z, String str, NLETrackSlot nLETrackSlot, String str2, String str3, boolean z2, Function1 function1, VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean, boolean z3, boolean z4, int i) {
        VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean2 = voiceCloneReadTextEffectBean;
        boolean z5 = z3;
        Function1 function12 = function1;
        if ((i & 64) != 0) {
            function12 = AFwS199S0000000_22_I1.get$arr$(328);
        }
        if ((i & 128) != 0) {
            voiceCloneReadTextEffectBean2 = null;
        }
        if ((i & 256) != 0) {
            z5 = true;
        }
        if ((i & 512) != 0 || z4) {
            00fM.L4(editorProTTSHelper.LIZ(function12));
        } else {
            editorProTTSHelper.getClass();
        }
        if (0cFw.LIZIZ(str)) {
            if (C86690oSa.LIZIZ(str3) == 1) {
                ITTSService iTTSService = (ITTSService) editorProTTSHelper.LLJJL.getValue();
                if (iTTSService != null) {
                    iTTSService.initAudioSDKHandler(editorProTTSHelper.LLJJIJIIJIL.getCreativeInfo());
                }
                ITTSService iTTSService2 = (ITTSService) editorProTTSHelper.LLJJL.getValue();
                if (iTTSService2 != null) {
                    iTTSService2.stopStreamReading();
                }
            }
            040A.LIZLLL(editorProTTSHelper.LLJJJJ, new C0oI4(CoroutineExceptionHandler.LLIIJI, editorProTTSHelper, function12), (040F) null, new C83290oEy(editorProTTSHelper, str2, str3, str, z2, function12, nLETrackSlot, voiceCloneReadTextEffectBean2, z5, z, null), 2);
            return;
        }
        02LM r2 = editorProTTSHelper.LL;
        if (r2 != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830965);
            1ZRK.LIZ(r2, 1019, creativeToastBuilder);
        }
        037S r0 = editorProTTSHelper.LLJJJIL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
    }

    public static void LIZJ(EditorProTTSHelper editorProTTSHelper, Function1 function1) {
        editorProTTSHelper.getClass();
        07e7.LJ(new AwS104S1200000_22_I1(editorProTTSHelper, (EditorProTTSHelper) function1, (Function1<? super Boolean, Unit>) "", (String) 2));
    }

    public static void LIZLLL(EditorProTTSHelper editorProTTSHelper, boolean z, String str, NLETrackSlot nLETrackSlot, String str2, Function1 function1, int i) {
        boolean zOptBoolean;
        Function1 function12 = function1;
        boolean z2 = z;
        String str3 = str;
        if ((i & 1) != 0) {
            z2 = true;
        }
        if ((i & 16) != 0) {
            function12 = AFwS199S0000000_22_I1.get$arr$(329);
        }
        boolean z3 = (i & 32) != 0;
        boolean z4 = (i & 64) != 0;
        editorProTTSHelper.getClass();
        if (TextUtils.isEmpty(str3)) {
            function12.invoke(Boolean.FALSE);
            return;
        }
        if (str3 == null) {
            str3 = "";
        }
        if (nLETrackSlot.hasExtra("tts_effect_extra")) {
            try {
                zOptBoolean = new JSONObject(nLETrackSlot.getExtra("tts_effect_extra")).optBoolean("is_voice_clone");
            } catch (JSONException unused) {
            }
        } else {
            zOptBoolean = false;
        }
        LIZIZ(editorProTTSHelper, z2, str3, nLETrackSlot, str2, C86690oSa.LIZ(str2), zOptBoolean, function12, null, z4, z3, 128);
    }

    public final 037S LIZ(final Function1<? super Boolean, Unit> function1) {
        037S r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJJIL = C0oIJ.LIZ(this.LL, C0oMH.VISIBLE, new C0oIL() { // from class: X.0oIH
            @Override // X.C0oIL
            public final void LIZ() {
                function1.invoke(Boolean.FALSE);
                EditorProTTSHelper editorProTTSHelper = this;
                editorProTTSHelper.LLJJJJJIL = true;
                03SW.LIZJ(editorProTTSHelper.LLJJJJ, (CancellationException) null);
            }
        });
        this.LLJJJIL.setMessage(this.LL.getString(2131852834));
        return this.LLJJJIL;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJJJJIL = true;
        03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
        EditRepeatMusicPlayer editRepeatMusicPlayer = this.LLJJJJLIIL;
        if (editRepeatMusicPlayer != null) {
            editRepeatMusicPlayer.LIZIZ();
        }
        this.LLJJJJLIIL = null;
        this.LLJJIJI.removeObserver(this);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LLJJJJJIL = true;
        03SW.LIZJ(this.LLJJJJ, (CancellationException) null);
        EditRepeatMusicPlayer editRepeatMusicPlayer = this.LLJJJJLIIL;
        if (editRepeatMusicPlayer != null) {
            editRepeatMusicPlayer.LIZIZ();
        }
        this.LLJJJJLIIL = null;
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
