package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222241KbQ implements InterfaceC221571KaL, 0NhN {
    public final InterfaceC221571KaL LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C222241KbQ(C221531KaH c221531KaH) {
        this.LL = c221531KaH;
    }

    @Override // X.InterfaceC221571KaL
    public final boolean LIZIZ() {
        return this.LL.LIZIZ();
    }

    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1bwF r0;
        if (j == -8319564202206627915L) {
            try {
                C221641KaS c221641KaSLIZLLL = LIZLLL();
                c221641KaSLIZLLL.getClass();
                1ZtL r5 = new 1ZtL(new 1ZtI(Double.valueOf(c221641KaSLIZLLL.LIZ), Long.valueOf(c221641KaSLIZLLL.LIZIZ), Long.valueOf(c221641KaSLIZLLL.LIZJ)));
                return new 0TZM(0NhM.LIZLLL(1ZtL.ADAPTER.encodedSize(r5), new AwS557S0100000_36_I1(r5, 575)));
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        }
        if (j == 5573789617587916258L) {
            try {
                0Tcs r3 = new 0Tcs(Boolean.valueOf(LIZIZ()));
                return new 0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r3), new AwS557S0100000_36_I1(r3, 574)));
            } catch (Exception unused2) {
                return 0TwM.LIZ();
            }
        }
        if (j != 8733783494933439417L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            r0 = (1bwF) 1bwF.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused3) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            0Tov r17 = 0NhM.LJIILIIL(r0.arch_type);
            List list = r0.canvas_regions;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(0NhM.LJJIIJ((0TpB) it.next()));
            }
            1ZtI r52 = r0.canvas_size;
            C221641KaS c221641KaS = new C221641KaS(r52.ratio.doubleValue(), r52.width.longValue(), r52.height.longValue());
            0Tp9 r53 = r0.sei_container_info;
            String str = r53.layout_id;
            String str2 = r53.layout_key;
            double dDoubleValue = r53.ratio.doubleValue();
            String str3 = r53.mode;
            boolean zBooleanValue = r53.has_split_line.booleanValue();
            0TpO r4 = r53.custom_insets;
            0Tot r6 = new 0Tot(str, str2, dDoubleValue, str3, zBooleanValue, r4 != null ? 0NhM.LJJIII(r4) : null, r53.dsl_version.longValue());
            List list2 = r0.spot_list;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(0NhM.LJJJJL((0TpD) it2.next()));
            }
            LJFF(r17, arrayList, c221641KaS, r6, arrayList2, 0NhM.LJJII(r0.layout_extra));
            return new 0TZM((ByteBuffer) null);
        } catch (Exception unused4) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC221571KaL
    public final C221641KaS LIZLLL() {
        return this.LL.LIZLLL();
    }

    @Override // X.InterfaceC221571KaL
    public final void LJFF(0Tov r8, List<0Tou> list, C221641KaS c221641KaS, 0Tot r11, List<0Tos> list2, 0Ogy r13) {
        this.LL.LJFF(r8, list, c221641KaS, r11, list2, r13);
    }
}
