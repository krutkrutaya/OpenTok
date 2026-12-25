package X;

import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import kotlin.text.c0;

/* renamed from: X.1UUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299881UUw implements 0GJ0 {
    public final /* synthetic */ AITheaterModel LL;

    public C299881UUw(AITheaterModel aITheaterModel) {
        this.LL = aITheaterModel;
    }

    public final String getName() {
        return "AITheaterModelDataSource";
    }

    public final <T> T getValue(0VRO<T> r4) {
        1Frn r0;
        0GJ0 r02;
        CharSequence charSequence;
        if (r4 instanceof C306401UiM) {
            CharSequence charSequence2 = (T) this.LL.getCreationModel().sessionModel.creationId;
            boolean z = !c0.LJJJJJ(charSequence2);
            charSequence = charSequence2;
            if (z) {
                return (T) charSequence;
            }
            return null;
        }
        if (r4 instanceof C306781Uiy) {
            return (T) this.LL.getCreationModel().generationModel.getServerTaskId();
        }
        if (r4 instanceof C306261Ui8) {
            String str = (T) this.LL.getCreationModel().generationModel.getPlayId();
            int length = str.length();
            charSequence = str;
            if (length <= 0) {
                AITheaterConsumptionModel consumptionModel = this.LL.getConsumptionModel();
                if (consumptionModel != null) {
                    return (T) consumptionModel.playId;
                }
                return null;
            }
            return (T) charSequence;
        }
        if (r4 instanceof C306941UjE) {
            AITheaterConsumptionModel consumptionModel2 = this.LL.getConsumptionModel();
            if (consumptionModel2 != null && (r02 = 0xpC.LIZ(consumptionModel2)) != null) {
                return (T) r02.getValue(r4);
            }
        } else {
            if (r4 instanceof C306801Uj0) {
                CharSequence charSequence3 = (T) this.LL.getContextModel().stageMobInfo.setActorsCnt;
                charSequence = charSequence3;
                if (charSequence3 == null) {
                    return (T) this.LL.getExtraModel().setActorsCnt;
                }
                return (T) charSequence;
            }
            if ((r4 instanceof C306661Uim) && (r0 = this.LL.getCreationModel().generationModel.dm()) != null) {
                return (T) Integer.valueOf(r0.getValue());
            }
        }
        return null;
    }
}
