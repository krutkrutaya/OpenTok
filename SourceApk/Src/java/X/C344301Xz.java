package X;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C344301Xz implements InterfaceC031700Bt {
    public final View LIZ;
    public ActionMode LIZIZ;
    public final C017J LIZJ = new C017J(new C759802z4(this, 5));
    public C00C4 LIZLLL = C00C4.Hidden;

    public C344301Xz(View view) {
        this.LIZ = view;
    }

    @Override // X.InterfaceC031700Bt
    public final void LIZ(C01J6 c01j6, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function0<Unit> function05) {
        C017J c017j = this.LIZJ;
        c017j.LIZIZ = c01j6;
        c017j.LIZJ = function0;
        c017j.LJ = function03;
        c017j.LIZLLL = function02;
        c017j.LJFF = function04;
        c017j.LJI = function05;
        ActionMode actionMode = this.LIZIZ;
        if (actionMode != null) {
            actionMode.invalidate();
            return;
        }
        this.LIZLLL = C00C4.Shown;
        View view = this.LIZ;
        final C017J c017j2 = this.LIZJ;
        this.LIZIZ = view.startActionMode(new ActionMode.Callback2(c017j2) { // from class: X.017G
            public final C017J LL;

            {
                this.LL = c017j2;
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onActionItemClicked(ActionMode actionMode2, MenuItem menuItem) {
                return this.LL.LIZJ(actionMode2, menuItem);
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onCreateActionMode(ActionMode actionMode2, Menu menu) {
                this.LL.LIZLLL(actionMode2, menu);
                return true;
            }

            @Override // android.view.ActionMode.Callback
            public final void onDestroyActionMode(ActionMode actionMode2) {
                Function0<Unit> function06 = this.LL.LIZ;
                if (function06 != null) {
                    function06.invoke();
                }
            }

            @Override // android.view.ActionMode.Callback2
            public final void onGetContentRect(ActionMode actionMode2, View view2, Rect rect) {
                C01J6 c01j62 = this.LL.LIZIZ;
                if (rect != null) {
                    rect.set((int) c01j62.LIZ, (int) c01j62.LIZIZ, (int) c01j62.LIZJ, (int) c01j62.LIZLLL);
                }
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onPrepareActionMode(ActionMode actionMode2, Menu menu) {
                return this.LL.LJ(actionMode2, menu);
            }
        }, 1);
    }

    @Override // X.InterfaceC031700Bt
    public final C00C4 getStatus() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC031700Bt
    public final void hide() {
        this.LIZLLL = C00C4.Hidden;
        ActionMode actionMode = this.LIZIZ;
        if (actionMode != null) {
            actionMode.finish();
        }
        this.LIZIZ = null;
    }
}
