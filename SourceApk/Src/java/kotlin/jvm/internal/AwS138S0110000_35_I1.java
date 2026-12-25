package kotlin.jvm.internal;

import X.02zD;
import X.0Iuk;
import X.0Izf;
import X.0J0H;
import X.0JcB;
import X.0KZB;
import X.0NNr;
import X.0ezb;
import X.0fWi;
import X.AbstractC301091IGh;
import X.C1HCH;
import X.C1HGP;
import X.C1HKL;
import X.C274301HBg;
import X.C276431HJl;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarSocialFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS138S0110000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0110000_35_I1(C276431HJl c276431HJl, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c276431HJl;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS138S0110000_35_I1(AbstractC301091IGh abstractC301091IGh, AbstractC301091IGh<Object> abstractC301091IGh2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = abstractC301091IGh;
        this.z1 = abstractC301091IGh2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0110000_35_I1(NLEModel nLEModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = nLEModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0110000_35_I1(AVMusic aVMusic, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = aVMusic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0110000_35_I1(MusicModel musicModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = musicModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S0110000_35_I1(StoryThoughtAvatarSocialFragment storyThoughtAvatarSocialFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = storyThoughtAvatarSocialFragment;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS138S0110000_35_I1 awS138S0110000_35_I1, Object obj) {
        AVMusic aVMusic = (AVMusic) obj;
        if (awS138S0110000_35_I1.z1) {
            aVMusic = (AVMusic) awS138S0110000_35_I1.l0;
            if (aVMusic == null) {
                return null;
            }
        } else if (aVMusic == null) {
            return null;
        }
        return aVMusic.getMusicId();
    }

    public static final Object invoke$1(AwS138S0110000_35_I1 awS138S0110000_35_I1, Object obj) {
        C274301HBg c274301HBg = (C274301HBg) obj;
        NLEModel nLEModel = (NLEModel) awS138S0110000_35_I1.l0;
        return C274301HBg.LIZ(c274301HBg, null, C1HCH.LJFF(nLEModel) || (nLEModel != null && C1HCH.LIZIZ(nLEModel) && C1HCH.LIZ(nLEModel)), awS138S0110000_35_I1.z1, null, 0.0f, null, 0.0f, 0, 999);
    }

    public static final Object invoke$2(AwS138S0110000_35_I1 awS138S0110000_35_I1, Object obj) {
        0Iuk r7 = (0Iuk) obj;
        r7.LIZIZ = true;
        r7.LIZJ = 0Izf.LARGE_MEDIUM_THUMB;
        r7.LJFF = Integer.valueOf((int) ((StoryThoughtAvatarSocialFragment) awS138S0110000_35_I1.l0).SY().LL.getAvatarSizeDp());
        r7.LJIIIIZZ = false;
        r7.LJIIJ = new 0JcB(awS138S0110000_35_I1.z1, 0J0H.INNER_BORDER, (0KZB) null, (0ezb) null, (0fWi) null, 60);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS138S0110000_35_I1 awS138S0110000_35_I1, Object obj) {
        ((0NNr) obj).LIZIZ((MusicModel) awS138S0110000_35_I1.l0, !awS138S0110000_35_I1.z1 ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS138S0110000_35_I1 awS138S0110000_35_I1, Object obj) {
        return C1HKL.LIZ((C1HKL) obj, null, Boolean.valueOf(((C276431HJl) awS138S0110000_35_I1.l0).LIZ), Boolean.valueOf(((C276431HJl) awS138S0110000_35_I1.l0).LIZJ == C1HGP.AUTO_SHOW), awS138S0110000_35_I1.z1, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, false, null, 134217713);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS138S0110000_35_I1 r10, java.lang.Object r11) {
        /*
            X.1IGW r11 = (X.C1IGW) r11
            java.lang.Object r0 = r10.l0
            X.1IGh r0 = (X.AbstractC301091IGh) r0
            X.1IGX r0 = (X.C1IGX) r0
            kotlin.jvm.functions.Function1<X.1IGW<T>, X.1IFP> r0 = r0.LIZ
            java.lang.Object r3 = r0.invoke(r11)
            X.1IFP r3 = (X.C1IFP) r3
            boolean r0 = r10.z1
            if (r0 == 0) goto L46
            r4 = 0
            r7 = 0
            X.1I9H r0 = r11.LIZJ()
            if (r0 == 0) goto L49
            java.lang.String r2 = r0.getId()
            if (r2 == 0) goto L49
            X.1IGk r1 = r11.LIZ()
            java.lang.Class<X.1IGj> r0 = X.InterfaceC301111IGj.class
            java.lang.Object r0 = r1.LIZ(r0)
            X.1IGj r0 = (X.InterfaceC301111IGj) r0
            if (r0 == 0) goto L47
            java.lang.String r0 = r0.LIZ()
        L34:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            r0 = 1
            if (r1 != r0) goto L49
            r9 = 1
        L3c:
            r11 = 223(0xdf, float:3.12E-43)
            r5 = r4
            r6 = r4
            r8 = r4
            r10 = r7
            X.1IFP r3 = X.C1IFP.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
        L46:
            return r3
        L47:
            r0 = 0
            goto L34
        L49:
            r9 = 0
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS138S0110000_35_I1.invoke$5(kotlin.jvm.internal.AwS138S0110000_35_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
