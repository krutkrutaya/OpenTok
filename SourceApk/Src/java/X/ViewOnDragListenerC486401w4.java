package X;

import X.C01XG;
import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewOnDragListenerC486401w4 implements View.OnDragListener, InterfaceC288401Cm {
    public final 038Y<C288901Cr, C01JC, Function1<? super AnonymousClass0225, Unit>, Boolean> LIZ;
    public final C543202Cm LIZIZ = new C543202Cm(0);
    public final C699402pK<InterfaceC288801Cq> LIZJ = new C699402pK<>(0);
    public final AndroidDragAndDropManager$modifier$1 LIZLLL = new AbstractC539802Be<C543202Cm>() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
        @Override // X.AbstractC539802Be
        public final C01XG LJIJJLI() {
            return this.LIZIZ.LIZIZ;
        }

        @Override // X.AbstractC539802Be
        public final /* bridge */ /* synthetic */ void LJIL(C01XG c01xg) {
        }

        public final boolean equals(Object obj) {
            return obj == this;
        }

        public final int hashCode() {
            return this.LIZIZ.LIZIZ.hashCode();
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1] */
    public ViewOnDragListenerC486401w4(C739602vo c739602vo) {
        this.LIZ = c739602vo;
    }

    @Override // X.InterfaceC288401Cm
    public final boolean LIZ(InterfaceC288801Cq interfaceC288801Cq) {
        return this.LIZJ.contains(interfaceC288801Cq);
    }

    @Override // X.InterfaceC288401Cm
    public final void LIZIZ(InterfaceC288801Cq interfaceC288801Cq) {
        this.LIZJ.add(interfaceC288801Cq);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        C288301Cl c288301Cl = new C288301Cl(dragEvent);
        switch (dragEvent.getAction()) {
            case 1:
                C543202Cm c543202Cm = this.LIZIZ;
                c543202Cm.getClass();
                05Kr r4 = new 05Kr();
                C760302z9 c760302z9 = new C760302z9(c288301Cl, c543202Cm, r4, 8);
                if (c760302z9.invoke(c543202Cm) == AnonymousClass0129.ContinueTraversal) {
                    C012F.LIZJ(c543202Cm, c760302z9);
                }
                boolean z = r4.element;
                C699402pK<InterfaceC288801Cq> c699402pK = this.LIZJ;
                c699402pK.getClass();
                C5241025d c5241025d = new C5241025d(c699402pK);
                while (c5241025d.hasNext()) {
                    ((InterfaceC288801Cq) c5241025d.next()).LJJIJIIJI(c288301Cl);
                }
                return z;
            case 2:
                this.LIZIZ.LJJLIIIJILLIZJL(c288301Cl);
                return false;
            case 3:
                return this.LIZIZ.LLILIL(c288301Cl);
            case 4:
                this.LIZIZ.LJJLIIIJLLLLLLLZ(c288301Cl);
                this.LIZJ.clear();
                return false;
            case 5:
                this.LIZIZ.LJZ(c288301Cl);
                return false;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                this.LIZIZ.LLIILII(c288301Cl);
                return false;
            default:
                return false;
        }
    }
}
