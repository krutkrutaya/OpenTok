package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.services.audio.TtsCreatorInfo;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0obp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89900obp implements IFetchEffectListListener {
    public boolean LIZ;
    public final List<String> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();
    public final /* synthetic */ 03z4<TtsCreatorInfo> LIZLLL;

    public C89900obp(0IUC r2) {
        this.LIZLLL = r2;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        String.valueOf(exceptionResult != null ? exceptionResult.getException() : null);
        03z4<TtsCreatorInfo> r0 = this.LIZLLL;
        030D.constructor-impl((Object) null);
        r0.resumeWith((Object) null);
    }

    public final void onSuccess(Object obj) {
        String str;
        String str2;
        List list = (List) obj;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ReadTextEffectBean readTextEffectBeanLIZ = C88990oaM.LIZ((Effect) it.next());
                String str3 = "";
                if (readTextEffectBeanLIZ != null) {
                    ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBeanLIZ.mSpeaker;
                    if (readTextEffectSpeakerExtra == null || (str = readTextEffectSpeakerExtra.voiceCreatorUserId) == null) {
                        str = "";
                        if (readTextEffectBeanLIZ != null) {
                        }
                    }
                    ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2 = readTextEffectBeanLIZ.mSpeaker;
                    if (readTextEffectSpeakerExtra2 != null && (str2 = readTextEffectSpeakerExtra2.voiceCreatorUserName) != null) {
                        str3 = str2;
                    }
                    ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra3 = readTextEffectBeanLIZ.mSpeaker;
                    if (readTextEffectSpeakerExtra3 != null && readTextEffectSpeakerExtra3.isCreatorVoice) {
                        this.LIZ = true;
                        ((ArrayList) this.LIZJ).add(str3);
                        ((ArrayList) this.LIZIZ).add(str);
                    }
                }
            }
        }
        03z4<TtsCreatorInfo> r4 = this.LIZLLL;
        TtsCreatorInfo ttsCreatorInfo = new TtsCreatorInfo(this.LIZ, this.LIZIZ, this.LIZJ);
        030D.constructor-impl(ttsCreatorInfo);
        r4.resumeWith(ttsCreatorInfo);
    }
}
