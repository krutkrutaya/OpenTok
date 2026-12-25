package X;

/* renamed from: X.17iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2193017iY {
    public final /* synthetic */ 1JmJ LIZ;

    public C2193017iY(1JmJ r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str) {
        06Q7.LIZIZ("LinkControlPresenter", "onRecharge isTryUnload=true");
        if (((0PZp) this.LIZ).mView != null) {
            boolean zLIZ = 0J9T.LJI().LJIIL().LIZ();
            boolean zAf1 = ((0PZp) this.LIZ).mView.Af1(4);
            if (zLIZ && zAf1) {
                06Q7.LIZIZ("LinkControlPresenter", "onRecharge isTryUnload=true, onCoHostTurnedOff");
                0J9T.LJII().LLLZLL(str);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRecharge false, isInProgress=");
            sbLIZ.append(zLIZ);
            sbLIZ.append(",isContainsCoHostMode=");
            sbLIZ.append(zAf1);
            06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        }
    }
}
