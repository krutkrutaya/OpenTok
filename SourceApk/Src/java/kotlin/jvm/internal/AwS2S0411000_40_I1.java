package kotlin.jvm.internal;

import X.018Z;
import X.02zD;
import X.0FLc;
import X.14zk;
import X.C1S4B;
import X.C328331Sdz;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.shortvideo.component.option.main.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.d;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS2S0411000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S0411000_40_I1(int i, int i2, boolean z, List<? extends IMUser> list, C1S4B c1s4b, 0FLc r8, ConcurrentHashSet<String> concurrentHashSet) {
        super(0);
        this.$t = concurrentHashSet;
        this.i5 = i;
        this.z4 = i2;
        this.l0 = z;
        this.l1 = list;
        this.l2 = c1s4b;
        this.l3 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0411000_40_I1(d dVar, b bVar, 14zk r5, ViewGroup viewGroup, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = dVar;
        this.l1 = bVar;
        this.l2 = r5;
        this.l3 = viewGroup;
        this.z4 = z;
        this.i5 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS2S0411000_40_I1 r10) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0411000_40_I1.invoke$0(kotlin.jvm.internal.AwS2S0411000_40_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS2S0411000_40_I1 awS2S0411000_40_I1) throws Resources.NotFoundException {
        int i;
        String strValueOf;
        int i2 = ((d) awS2S0411000_40_I1.l0).LIZIZ;
        if (i2 > 0) {
            View viewFindViewById = ((b) awS2S0411000_40_I1.l1).LLJLIL.findViewById(i2);
            if (viewFindViewById == null) {
                try {
                    strValueOf = 018Z.LJIIIZ((b) awS2S0411000_40_I1.l1).getResources().getResourceName(((d) awS2S0411000_40_I1.l0).LIZIZ);
                } catch (Resources.NotFoundException unused) {
                    strValueOf = String.valueOf(((d) awS2S0411000_40_I1.l0).LIZIZ);
                }
                throw new IllegalArgumentException("targetSlotView(id=" + strValueOf + ") not found in cellContainer(" + ((ViewGroup) awS2S0411000_40_I1.l3));
            }
            ((b) awS2S0411000_40_I1.l1).K5(((RecyclerView.ViewHolder) ((14zk) awS2S0411000_40_I1.l2)).itemView, viewFindViewById, (ViewGroup) awS2S0411000_40_I1.l3);
        } else if (!awS2S0411000_40_I1.z4 || (i = awS2S0411000_40_I1.i5) < 0) {
            ((ViewGroup) awS2S0411000_40_I1.l3).addView(((RecyclerView.ViewHolder) ((14zk) awS2S0411000_40_I1.l2)).itemView);
        } else {
            ((ViewGroup) awS2S0411000_40_I1.l3).addView(((RecyclerView.ViewHolder) ((14zk) awS2S0411000_40_I1.l2)).itemView, i);
        }
        if (C328331Sdz.LIZ()) {
            if (Intrinsics.LJI(((d) awS2S0411000_40_I1.l0).LIZ.getKey(), "more")) {
                ((b) awS2S0411000_40_I1.l1).LLLFZ = ((RecyclerView.ViewHolder) ((14zk) awS2S0411000_40_I1.l2)).itemView;
            }
            b bVar = (b) awS2S0411000_40_I1.l1;
            if (bVar.LLLFFI) {
                bVar.G5();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
