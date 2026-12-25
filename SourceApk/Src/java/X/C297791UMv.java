package X;

import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamDataRepositoryImpl$markFinishedAndCancelled$2", f = "StreamDataRepositoryImpl.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.1UMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297791UMv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C297781UMu LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297791UMv(C297781UMu c297781UMu, String str, String str2, 03z4<? super C297791UMv> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c297781UMu;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C297791UMv c297791UMv = new C297791UMv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c297791UMv.LLJJIJI = obj;
        return c297791UMv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1ZlA r1;
        02xm.LIZ("StreamDataRepositoryImpl@36bb.markFinishedAndCancelled$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJIIJIL.getClass();
            0HQ0 r12 = C297781UMu.LJIIJJI();
            byte[] bArrLJLLI = r12 != null ? r12.LJLLI(this.LLJJIJIL) : null;
            if (bArrLJLLI != null) {
                try {
                    r1 = (1ZlA) 1ZlA.ADAPTER.decode(bArrLJLLI);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                1ZlA r13 = r1;
                if (r13 != null) {
                    StreamingResponseData streamingResponseDataLJIIIIZZ = 1Zky.LJIIIIZZ(r13, (String) null);
                    List list = r13.blocks;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(1Zky.LIZIZ((1Zl8) it2.next()));
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        StreamBlockComponent streamBlockComponent = (StreamBlockComponent) it3.next();
                        BlockUIData.Companion.getClass();
                        arrayList2.add(C1UMV.LIZ(streamBlockComponent));
                    }
                    StreamingResponseData streamingResponseDataLIZ = StreamingResponseData.LIZ(streamingResponseDataLJIIIIZZ, null, true, 65407);
                    C297781UMu c297781UMu = this.LLJJIJIIJIL;
                    String str = this.LLJJJ;
                    this.LL = 1;
                    c297781UMu.getClass();
                    if (040A.LJI(this, 03M1.LIZJ, new C297801UMw(streamingResponseDataLIZ, arrayList2, c297781UMu, str, null)) == objLJFF) {
                        02xm.LIZIZ("StreamDataRepositoryImpl@36bb.markFinishedAndCancelled$2");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.getClass();
        0HQ0 r4 = C297781UMu.LJIIJJI();
        Boolean boolValueOf = r4 != null ? Boolean.valueOf(r4.LLJILJIL(this.LLJJIJIL, this.LLJJJ, "im_streaming_cancelled", "1")) : null;
        02xm.LIZIZ("StreamDataRepositoryImpl@36bb.markFinishedAndCancelled$2");
        return boolValueOf;
    }
}
