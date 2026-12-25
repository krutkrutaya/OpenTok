package X;

import com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202850iti implements InterfaceC202920itp {
    public final HashMap<String, Map<String, 1dqo>> LIZ = new HashMap<>();
    public String LIZIZ = "0";
    public final Map<String, Object> LIZJ = new LinkedHashMap();
    public boolean LIZLLL;
    public boolean LJ;
    public 03CW LJFF;
    public GameLivePartnershipRetrofitApi LJI;

    public static void LJ(LiveMode liveMode, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not video live ,setGameBcToggleState ");
        sbLIZ.append(z);
        06Q7.LIZIZ("GameBcToggleHandler", 02y4.LIZIZ(sbLIZ));
        C196460ijP.LIZ().LIZLLL(z ? 1 : 0, 2, liveMode);
    }

    @Override // X.InterfaceC202920itp
    public final void J9(LiveMode liveMode) {
        LIZIZ(liveMode, "live_mode_change");
    }

    @Override // X.InterfaceC202920itp
    public final void LIZ(LiveMode... liveModeArr) {
        this.LIZLLL = true;
        if (03BU.LJJJIL(LiveMode.VIDEO, liveModeArr) >= 0) {
            this.LJ = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0093  */
    @Override // X.InterfaceC202920itp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final com.bytedance.android.livesdkapi.depend.model.live.LiveMode r7, java.lang.String r8) {
        /*
            r6 = this;
            boolean r0 = r6.LIZLLL
            if (r0 != 0) goto L5
            return
        L5:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
            r5 = 2
            if (r4 != r7) goto L17
            boolean r0 = r6.LJ
            if (r0 != 0) goto L17
            com.bytedance.android.live.slot.IBcToggleService r1 = X.C196460ijP.LIZ()
            r0 = 3
            r1.LIZLLL(r0, r5, r4)
            return
        L17:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "refresh toggle status form server... source = "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GameBcToggleHandler"
            X.06Q7.LIZIZ(r0, r1)
            X.03CW r0 = r6.LJFF
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L41
            boolean r0 = r0.isDisposed()
            r0 = r0 ^ 1
            if (r0 != r2) goto L41
            X.03CW r0 = r6.LJFF
            if (r0 == 0) goto L41
            r0.dispose()
        L41:
            if (r7 == 0) goto L93
            int[] r1 = X.C202890itm.LIZ
            int r0 = r7.ordinal()
            r0 = r1[r0]
            if (r0 == r2) goto L50
            if (r0 != r5) goto L93
            r3 = 4
        L50:
            com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi r2 = r6.LJI
            if (r2 != 0) goto L65
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi> r0 = com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi.class
            r1.getClass()
            java.lang.Object r2 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi r2 = (com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi) r2
            r6.LJI = r2
        L65:
            if (r7 == r4) goto L90
            java.lang.String r0 = r6.LIZIZ
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L90
            long r0 = r0.longValue()
        L73:
            X.03D3 r1 = r2.requestAnchorToggleInfo(r0, r3)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r2 = r1.LJIILJJIL(r0)
            X.0itj r1 = new X.0itj
            r1.<init>()
            X.0itk<T> r0 = new X.03C7() { // from class: X.0itk
                static {
                    /*
                        X.0itk r0 = new X.0itk
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0itk<T>) X.0itk.LL X.0itk
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C202870itk.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C202870itk.<init>():void");
                }

                public final void accept(java.lang.Object r4) {
                    /*
                        r3 = this;
                        java.lang.String r2 = "GameBcToggleHandler@843d.refreshToggleStatusFromServer$2"
                        X.02xm.LIZ(r2)
                        java.lang.Throwable r4 = (java.lang.Throwable) r4
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = " anchor_toggle_info "
                        r1.append(r0)
                        java.lang.String r0 = r4.getMessage()
                        r1.append(r0)
                        java.lang.String r1 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = "GameBcToggleHandler"
                        X.06Q7.LJ(r0, r1)
                        X.02xm.LIZIZ(r2)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C202870itk.accept(java.lang.Object):void");
                }
            }
            X.03Bu r0 = r2.LJLI(r1, r0)
            X.03CW r0 = (X.03CW) r0
            r6.LJFF = r0
            return
        L90:
            r0 = 0
            goto L73
        L93:
            r3 = 1
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202850iti.LIZIZ(com.bytedance.android.livesdkapi.depend.model.live.LiveMode, java.lang.String):void");
    }

    public final void LIZJ() {
        this.LIZ.clear();
        ((LinkedHashMap) this.LIZJ).clear();
        this.LIZLLL = false;
        this.LJFF = null;
        this.LIZIZ = "0";
    }

    public final void LIZLLL(LiveMode liveMode, boolean z) {
        Collection<1dqo> collectionValues;
        Boolean boolValueOf = Boolean.valueOf(z);
        if (boolValueOf != null) {
            LJ(liveMode, boolValueOf.booleanValue());
            return;
        }
        Collection<Map<String, 1dqo>> collectionValues2 = this.LIZ.values();
        if (!collectionValues2.isEmpty()) {
            Iterator<T> it = collectionValues2.iterator();
            while (it.hasNext()) {
                Collection collectionValues3 = ((Map) it.next()).values();
                if (!(collectionValues3 instanceof Collection) || !collectionValues3.isEmpty()) {
                    Iterator it2 = collectionValues3.iterator();
                    while (it2.hasNext()) {
                        it2.next().getClass();
                    }
                }
            }
        }
        if (this.LIZIZ.length() == 0 || Intrinsics.LJI(this.LIZIZ, "0")) {
            LJ(liveMode, false);
            return;
        }
        Map<String, 1dqo> map = this.LIZ.get(this.LIZIZ);
        if (map != null && (collectionValues = map.values()) != null && !collectionValues.isEmpty()) {
            Iterator<T> it3 = collectionValues.iterator();
            while (it3.hasNext()) {
                it3.next().getClass();
            }
        }
        LJ(liveMode, false);
    }

    public final void LJFF(LiveMode liveMode, String str) {
        if (Intrinsics.LJI(this.LIZIZ, str)) {
            return;
        }
        this.LIZIZ = str;
        LIZIZ(liveMode, "game_tag");
    }
}
