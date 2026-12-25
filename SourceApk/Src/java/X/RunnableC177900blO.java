package X;

/* renamed from: X.0blO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC177900blO implements Runnable {
    public final /* synthetic */ 0U2p LL;

    public RunnableC177900blO(0U2p r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RelationUserCardHorizontalLayoutController@2910.onCellAction$$inlined$postDelayed$1");
        try {
            this.LL.getPowerList().fling(50, 0);
            032S powerList = this.LL.getPowerList();
            Integer num = this.LL.LL;
            powerList.smoothScrollBy(num != null ? num.intValue() : C264605Bb.LIZJ(C04BV.LIZIZ(160)), 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationUserCardHorizontalLayoutController@2910.onCellAction$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("RelationUserCardHorizontalLayoutController@2910.onCellAction$$inlined$postDelayed$1");
    }
}
