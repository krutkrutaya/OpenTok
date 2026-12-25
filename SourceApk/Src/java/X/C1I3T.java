package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1I3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3T {
    public static final C1I3T LIZ = new C1I3T();

    public static void LIZ(PlayableCreationTrackData playableCreationTrackData) {
        Unit unit;
        if (c0.LJJJJJ(playableCreationTrackData.creationId)) {
            int i = 03Sb.LIZ;
            06BL.LIZ("PlayableShootMob", "shoot skipped: blank creationId");
            return;
        }
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, null);
        if (iRecordMobService == null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("PlayableShootMob", "shoot skipped: IRecordMobService unavailable");
            return;
        }
        try {
            0y6W r6 = new 0y6W(playableCreationTrackData.creationId, playableCreationTrackData.shootWay, playableCreationTrackData.shootEnterFrom, (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504);
            04ex r5 = new 04ex();
            if (!c0.LJJJJJ(playableCreationTrackData.shootEnterMethod)) {
                r5.put("enter_method", playableCreationTrackData.shootEnterMethod);
            }
            iRecordMobService.LIZLLL(r6, C754002y8.LIZIZ(r5));
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("shoot reported creationId=");
            sbLIZ.append(playableCreationTrackData.creationId);
            sbLIZ.append(" way=");
            sbLIZ.append(playableCreationTrackData.shootWay);
            sbLIZ.append(" method=");
            sbLIZ.append(playableCreationTrackData.shootEnterMethod);
            06BL.LJI("PlayableShootMob", C753602y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("shoot report failed creationId=");
            sbLIZ2.append(playableCreationTrackData.creationId);
            06BL.LIZIZ("PlayableShootMob", C753602y4.LIZIZ(sbLIZ2), th2);
        }
    }
}
