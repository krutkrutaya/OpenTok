package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.effect.countdown.CountDownEffectDownloadNumberSetting;
import com.bytedance.android.live.effect.micseatemoji.MicSeatEmojiViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0z7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215980z7b implements ViewModelProvider.Factory {
    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0z7e] */
    public final <T extends ViewModel> T create(Class<T> cls) {
        if (cls.isAssignableFrom(MicSeatEmojiViewModel.class)) {
            return new MicSeatEmojiViewModel(new C0zL1("live_mic_seat_emoticon"), new 0TLH() { // from class: X.0z7e
                public final 0TLJ LIZJ = new 0TLJ();

                public final List<0TLC<LiveEffect>> LJIIJJI(EffectChannelResponse effectChannelResponse) {
                    return this.LIZJ.LJIIJJI(effectChannelResponse);
                }

                public final List<0TLC<LiveEffect>> LJIILIIL(List<0TLC<LiveEffect>> list) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        int i = 0;
                        for (Object obj : ((0TLC) it.next()).LIZIZ) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            LiveEffect liveEffect = (LiveEffect) obj;
                            boolean zLIZIZ = 0TKf.LIZ.LIZIZ(liveEffect);
                            liveEffect.LLIIII(zLIZIZ);
                            if (zLIZIZ) {
                                0IuB r1 = 0Iu5.LIZ();
                                UrlModel icon = liveEffect.getIcon();
                                r1.setUrls(icon != null ? icon.urlList : null).LJJIIJZLJL();
                            } else if (i2 <= CountDownEffectDownloadNumberSetting.INSTANCE.getValue()) {
                                LJIILL(liveEffect, (IEffectDownloadProgressListener) null, false, false, false);
                            }
                            i = i2;
                        }
                    }
                    return list;
                }
            });
        }
        throw new IllegalArgumentException("UnKnown class");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
