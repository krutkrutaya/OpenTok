package X;

import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;

/* renamed from: X.1UUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299761UUk implements 0GJ0 {
    public final /* synthetic */ AITheaterConsumptionModel LL;

    public C299761UUk(AITheaterConsumptionModel aITheaterConsumptionModel) {
        this.LL = aITheaterConsumptionModel;
    }

    public final String getName() {
        return "AITheaterConsumptionModelDataSource";
    }

    public final <T> T getValue(0VRO<T> r5) {
        if (r5 instanceof C306361UiI) {
            return (T) this.LL.authorId;
        }
        if (!(r5 instanceof C306481UiU)) {
            if (!(r5 instanceof C306231Ui5) && !(r5 instanceof C306941UjE)) {
                if (r5 instanceof C306261Ui8) {
                    return (T) this.LL.playId;
                }
                return null;
            }
            return (T) this.LL.remixVideoId;
        }
        Integer num = this.LL.followStatus;
        boolean z = true;
        if (num == null || (num.intValue() != 1 && num.intValue() != 2 && num.intValue() != 3)) {
            z = false;
        }
        return (T) Boolean.valueOf(z);
    }
}
