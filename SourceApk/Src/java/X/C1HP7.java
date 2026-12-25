package X;

import java.io.RandomAccessFile;

/* renamed from: X.1HP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1HP7 extends 03Js implements 038Y<Long, Long, byte[], 05PE<? extends Integer, ? extends Long, ? extends Long>> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ RandomAccessFile LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HP7(03KK r7, RandomAccessFile randomAccessFile) {
        super(3, 07v7.class, "nextAtom", "findRleTrackLayout$nextAtom(Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/RandomAccessFile;JJ[B)Lkotlin/Triple;", 0);
        this.LL = r7;
        this.LLJJIJI = randomAccessFile;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return C1HP6.LIZJ(this.LL, this.LLJJIJI, ((Number) obj).longValue(), ((Number) obj2).longValue(), (byte[]) obj3);
    }
}
