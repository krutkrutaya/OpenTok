package X;

import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectListApi;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.api.SoundEffectListApiResponse;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1HsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292191HsT<T> implements 06eq {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL = 20;
    public final /* synthetic */ C292201HsU LJ;
    public final /* synthetic */ boolean LJFF;

    public C292191HsT(int i, C292201HsU c292201HsU, String str, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LJ = c292201HsU;
        this.LJFF = z2;
    }

    public final void subscribe(08c6<SoundEffectListApiResponse> r12) {
        ArrayList<SoundEffect> arrayList;
        C751802xm.LIZ("SoundEffectListApi$Companion@111a.getSoundEffectList$1");
        try {
            if (this.LIZ) {
                SoundEffectListApi.ApiCollectList apiCollectList = (SoundEffectListApi.ApiCollectList) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, SoundEffectListApi.ApiCollectList.class);
                int i = this.LJFF ? 14 : 13;
                String strValueOf = String.valueOf(this.LIZJ);
                String strValueOf2 = String.valueOf(this.LIZLLL);
                06tE r3 = new 06tE();
                ((06su) r3).LIZLLL = 30000L;
                ((06su) r3).LIZJ = 30000L;
                ((06su) r3).LJ = 30000L;
                SoundEffectListApiResponse soundEffectListApiResponse = (SoundEffectListApiResponse) apiCollectList.get(i, strValueOf, strValueOf2, r3).execute().LIZIZ;
                if (((BaseNetResponse) soundEffectListApiResponse).status_code == 0 && ((arrayList = soundEffectListApiResponse.list) == null || arrayList.isEmpty())) {
                    r12.tryOnError(new IllegalStateException("error_msg_empty"));
                    C1HT5.LIZIZ(0, this.LIZIZ, true);
                }
                ArrayList<SoundEffect> arrayList2 = soundEffectListApiResponse.list;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    r12.tryOnError(new IllegalStateException("result list is null"));
                    C1HT5.LIZIZ(((BaseNetResponse) soundEffectListApiResponse).status_code, this.LIZIZ, true);
                } else {
                    soundEffectListApiResponse.LL = Integer.valueOf(this.LIZJ + soundEffectListApiResponse.list.size());
                    C1HT5.LIZIZ(0, this.LIZIZ, true);
                    ArrayList<SoundEffect> arrayList3 = soundEffectListApiResponse.list;
                    if (arrayList3 != null) {
                        C292201HsU c292201HsU = this.LJ;
                        Iterator<SoundEffect> it = arrayList3.iterator();
                        while (it.hasNext()) {
                            SoundEffect next = it.next();
                            c292201HsU.LIZJ.put(0orC.LIZ(next), Boolean.valueOf(next.collectStatus == 1));
                        }
                    }
                    r12.onNext(soundEffectListApiResponse);
                }
            } else {
                SoundEffectListApi.ApiSoundList apiSoundList = (SoundEffectListApi.ApiSoundList) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, SoundEffectListApi.ApiSoundList.class);
                String str = this.LIZIZ;
                String strValueOf3 = String.valueOf(this.LIZJ);
                String strValueOf4 = String.valueOf(this.LIZLLL);
                06tE r32 = new 06tE();
                ((06su) r32).LIZLLL = 30000L;
                ((06su) r32).LIZJ = 30000L;
                ((06su) r32).LJ = 30000L;
                SoundEffectListApiResponse soundEffectListApiResponse2 = (SoundEffectListApiResponse) apiSoundList.get(str, strValueOf3, strValueOf4, r32).execute().LIZIZ;
                ArrayList<SoundEffect> arrayList4 = soundEffectListApiResponse2.list;
                if (arrayList4 == null || arrayList4.isEmpty()) {
                    r12.tryOnError(new IllegalStateException("result list is null"));
                    C1HT5.LIZIZ(((BaseNetResponse) soundEffectListApiResponse2).status_code, this.LIZIZ, false);
                } else {
                    Integer numValueOf = Integer.valueOf(this.LIZJ + soundEffectListApiResponse2.list.size());
                    soundEffectListApiResponse2.LL = numValueOf;
                    C292201HsU c292201HsU2 = this.LJ;
                    String str2 = this.LIZIZ;
                    ArrayList<SoundEffect> arrayList5 = soundEffectListApiResponse2.list;
                    int iIntValue = numValueOf.intValue();
                    Integer num = soundEffectListApiResponse2.hasMore;
                    c292201HsU2.LIZ(arrayList5, iIntValue, num != null ? num.intValue() : 0, str2);
                    C1HT5.LIZIZ(0, this.LIZIZ, true);
                    ArrayList<SoundEffect> arrayList6 = soundEffectListApiResponse2.list;
                    if (arrayList6 != null) {
                        C292201HsU c292201HsU3 = this.LJ;
                        Iterator<SoundEffect> it2 = arrayList6.iterator();
                        while (it2.hasNext()) {
                            SoundEffect next2 = it2.next();
                            c292201HsU3.LIZJ.put(0orC.LIZ(next2), Boolean.valueOf(next2.collectStatus == 1));
                        }
                    }
                    r12.onNext(soundEffectListApiResponse2);
                }
            }
        } catch (Exception e) {
            C1HT5.LIZIZ(-9999, this.LIZIZ, false);
            r12.tryOnError(e);
        }
        C751802xm.LIZIZ("SoundEffectListApi$Companion@111a.getSoundEffectList$1");
    }
}
