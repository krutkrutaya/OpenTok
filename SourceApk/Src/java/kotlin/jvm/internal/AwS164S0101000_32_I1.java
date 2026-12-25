package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0305;
import X.038Y;
import X.03SI;
import X.07ZW;
import X.C267451BJb;
import android.os.Message;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS164S0101000_32_I1 extends 02zD implements 038Y {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS164S0101000_32_I1(int i, EditCaptionScene editCaptionScene, int i2) {
        super(3);
        this.$t = i2;
        this.i1 = i;
        this.l0 = editCaptionScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS164S0101000_32_I1(C267451BJb c267451BJb, int i, int i2) {
        super(3);
        this.$t = i2;
        this.l0 = c267451BJb;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS164S0101000_32_I1 awS164S0101000_32_I1, Object obj, Object obj2, Object obj3) {
        List<Aweme> list = (List) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C267451BJb c267451BJb = (C267451BJb) awS164S0101000_32_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Aweme aweme : list) {
            c267451BJb.getClass();
            arrayList.add(C267451BJb.LJJIIJ(aweme));
        }
        List<Aweme> items = ((C267451BJb) awS164S0101000_32_I1.l0).getItems();
        C267451BJb c267451BJb2 = (C267451BJb) awS164S0101000_32_I1.l0;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(items, 10));
        for (Aweme aweme2 : items) {
            c267451BJb2.getClass();
            arrayList2.add(C267451BJb.LJJIIJ(aweme2));
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (setLLILII.contains(next)) {
                arrayList3.add(next);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMoreList: method=loadMoreList returnedSize=");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" returnedIds=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(" alreadyInDetail=");
        sbLIZ.append(listLJJJJLI.isEmpty() ? "none" : 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(" heldSize=");
        sbLIZ.append(setLLILII.size());
        sbLIZ.append(" nextOffset=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" hasMore=");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        List items2 = ((C267451BJb) awS164S0101000_32_I1.l0).getItems();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = items2.iterator();
        while (it2.hasNext()) {
            String aid = ((Aweme) it2.next()).getAid();
            if (aid != null) {
                arrayList4.add(aid);
            }
        }
        Set setLLIL = 03SI.LLIL(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            String aid2 = ((Aweme) next2).getAid();
            if (aid2 != null && aid2.length() != 0 && setLLIL.add(aid2)) {
                arrayList5.add(next2);
            }
        }
        int i = awS164S0101000_32_I1.i1;
        boolean z = iIntValue > i;
        C267451BJb c267451BJb3 = (C267451BJb) awS164S0101000_32_I1.l0;
        if (!z) {
            iIntValue = i;
        }
        c267451BJb3.LLLIIL = iIntValue;
        boolean z2 = zBooleanValue && z;
        c267451BJb3.LLLIILIL = z2;
        SearchMix searchMix = new SearchMix();
        searchMix.awemeList = arrayList5;
        searchMix.hasMore = z2;
        searchMix.cursor = iIntValue;
        Message messageObtainMessage = ((07ZW) c267451BJb3).mHandler.obtainMessage();
        messageObtainMessage.what = 0;
        messageObtainMessage.obj = searchMix;
        ((07ZW) c267451BJb3).mHandler.sendMessage(messageObtainMessage);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS164S0101000_32_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8b
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L89
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS52S0001000_32_I1 r4 = new kotlin.jvm.internal.AwS52S0001000_32_I1
            r0 = 6
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.C0t2D.Normal
            r7 = 0
            r8 = 0
            r1 = r16
            int r0 = r1.i1
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS433S0200000_32_I1 r2 = new kotlin.jvm.internal.AwS433S0200000_32_I1
            java.lang.Object r1 = r1.l0
            com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene r1 = (com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene) r1
            r0 = 17
            r2.<init>(r1, r4, r0)
            r0 = -2103716147(0xffffffff829bd6cd, float:-2.2898493E-37)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.C0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L89:
            r0 = 0
            goto L3e
        L8b:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS164S0101000_32_I1.invoke$1(kotlin.jvm.internal.AwS164S0101000_32_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
