package Y;

import X.02y4;
import X.047M;
import X.06Q7;
import X.06nK;
import X.0Aqn;
import X.0IX0;
import X.C1T5G;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObserverS94S1100000_40_I1 implements Observer {
    public final int $t;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS94S1100000_40_I1(X.C1T5G r2, java.lang.String r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.s0 = r3
            r0.l1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS94S1100000_40_I1.<init>(X.1T5G, java.lang.String, int):void");
    }

    public static final void onChanged$0(AObserverS94S1100000_40_I1 aObserverS94S1100000_40_I1, Object obj) {
        String string;
        String string2;
        String string3;
        Boolean bool = (Boolean) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectedObserver observe ");
        sbLIZ.append(bool);
        sbLIZ.append("，owner name = ");
        sbLIZ.append(aObserverS94S1100000_40_I1.s0);
        sbLIZ.append(", roomId = ");
        sbLIZ.append(((C1T5G) aObserverS94S1100000_40_I1.l1).LLJZ);
        06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
        if (!bool.booleanValue()) {
            0IX0 r0 = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLJLLL;
            if (r0 != null && r0.LJJJLIIL()) {
                0IX0 r02 = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLJLLL;
                if (r02 != null) {
                    r02.LJJLIIIJJI();
                }
                ((C1T5G) aObserverS94S1100000_40_I1.l1).LLLFF = false;
            }
            ((C1T5G) aObserverS94S1100000_40_I1.l1).LJ();
            return;
        }
        ((C1T5G) aObserverS94S1100000_40_I1.l1).LLLIIL = System.currentTimeMillis();
        C1T5G c1t5g = (C1T5G) aObserverS94S1100000_40_I1.l1;
        String str = "0";
        if (!c1t5g.LLJLLIL && !c1t5g.LLLILZJ) {
            c1t5g.LLLILZJ = true;
            Long l = c1t5g.LLJZ;
            if (l == null || (string3 = l.toString()) == null) {
                string3 = "0";
            }
            boolean z = 06nK.LIZ;
            HashMap map = new HashMap();
            map.put("room_id", string3);
            047M.LJIIZILJ("livesdk_multi_story_show", map);
        }
        C1T5G c1t5g2 = (C1T5G) aObserverS94S1100000_40_I1.l1;
        if (c1t5g2.LLLIIIIL) {
            Long l2 = c1t5g2.LLJZ;
            if (l2 == null || (string = l2.toString()) == null) {
                string = "0";
            }
            LiveRoomStruct liveRoomStruct = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLLI;
            if (liveRoomStruct != null && (string2 = Long.valueOf(liveRoomStruct.getAnchorId()).toString()) != null) {
                str = string2;
            }
            c1t5g2.LJII(System.currentTimeMillis() - ((C1T5G) aObserverS94S1100000_40_I1.l1).LLLIIL, string, str);
        }
        0IX0 r03 = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLJLLL;
        if (r03 != null && !r03.LJJJLIIL()) {
            C1T5G c1t5g3 = (C1T5G) aObserverS94S1100000_40_I1.l1;
            if (!c1t5g3.LLLIIIIL) {
                LiveRoomStruct liveRoomStruct2 = c1t5g3.LLLI;
                if (liveRoomStruct2 != null) {
                    c1t5g3.LJIIIZ(null, liveRoomStruct2);
                } else {
                    06Q7.LJ("LiveShareSticker", "selectedObserver true, but netRoomStruct == null");
                }
            }
        }
        C1T5G c1t5g4 = (C1T5G) aObserverS94S1100000_40_I1.l1;
        if (!c1t5g4.LLJZIJLIL || c1t5g4.LLLIIIIL) {
            return;
        }
        c1t5g4.LLLIIIL = System.currentTimeMillis();
    }

    public static final void onChanged$1(AObserverS94S1100000_40_I1 aObserverS94S1100000_40_I1, Object obj) {
        MutableLiveData mutableLiveData;
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 2) {
                ((C1T5G) aObserverS94S1100000_40_I1.l1).LJ();
                0IX0 r0 = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLJLLL;
                if (r0 == null || !r0.LJJJLIIL()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ON_PAUSE, pause living, owner name = ");
                sbLIZ.append(aObserverS94S1100000_40_I1.s0);
                sbLIZ.append(", roomId = ");
                LiveRoomStruct liveRoomStruct = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLLI;
                sbLIZ.append(liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null);
                06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
                0IX0 r02 = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLJLLL;
                if (r02 != null) {
                    r02.LJJLIIIJJI();
                }
                ((C1T5G) aObserverS94S1100000_40_I1.l1).LLLFF = false;
                return;
            }
            if (num.intValue() == 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ON_RESUME, resume living. owner name = ");
                sbLIZ2.append(aObserverS94S1100000_40_I1.s0);
                sbLIZ2.append(", isPlaying = ");
                0IX0 r03 = ((C1T5G) aObserverS94S1100000_40_I1.l1).LLJLLL;
                sbLIZ2.append(r03 != null ? Boolean.valueOf(r03.LJJJLIIL()) : null);
                sbLIZ2.append(", isSubscribe = ");
                0Aqn interactStickerContainerCommonParam = ((C1T5G) aObserverS94S1100000_40_I1.l1).getInteractStickerContainerCommonParam();
                sbLIZ2.append((interactStickerContainerCommonParam == null || (mutableLiveData = interactStickerContainerCommonParam.LJIILIIL) == null) ? null : mutableLiveData.getValue());
                06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ2));
                C1T5G c1t5g = (C1T5G) aObserverS94S1100000_40_I1.l1;
                if (c1t5g.LLJZIJLIL && !c1t5g.LLLIIIIL) {
                    c1t5g.LLLIIIL = System.currentTimeMillis();
                }
                C1T5G c1t5g2 = (C1T5G) aObserverS94S1100000_40_I1.l1;
                if (c1t5g2.LLLIIIIL) {
                    return;
                }
                LiveRoomStruct liveRoomStruct2 = c1t5g2.LLLI;
                if (liveRoomStruct2 != null) {
                    c1t5g2.LJIIIZ(null, liveRoomStruct2);
                } else {
                    06Q7.LJ("LiveShareSticker", "HolderState resume, but netRoomStruct == null");
                }
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
