package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;

/* renamed from: X.17m8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2215217m8 implements InterfaceC09750MUl {
    public final /* synthetic */ SparkContext LL;

    public C2215217m8(SparkContext sparkContext) {
        this.LL = sparkContext;
    }

    @Override // X.InterfaceC09750MUl
    public final void LIZJ() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC09750MUl
    public final Context LJ(Context context) {
        return context;
    }

    @Override // X.InterfaceC09750MUl
    public final void LJFF() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJII() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJIIJJI() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJIIL() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJIILIIL(boolean z) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJIJ() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJIJI(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJIII(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJIJIIJI() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJJJ(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJJJI(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJLI(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJLIIIJILLIZJL() {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJLIIIJJI(05qp r1, Configuration configuration) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJLIIIJJIZ(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJJLIIIJL(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void LJLJLLL(05qp r1) {
    }

    @Override // X.InterfaceC09750MUl
    public final void finish() {
        05qp r1;
        SparkFragment sparkFragment;
        05qp r12 = this.LL.LJJJJI();
        if (!(r12 instanceof 05qp) || (r1 = r12) == null || (sparkFragment = r1.getSparkFragment()) == null) {
            return;
        }
        sparkFragment.finish();
        sparkFragment.gZ(true);
    }

    @Override // X.InterfaceC09750MUl
    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    @Override // X.InterfaceC09750MUl
    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
