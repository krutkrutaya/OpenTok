package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.175q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C20610175q extends FrameLayout {
    public DataChannel LL;
    public final List<View> LLJJIJI;
    public InterfaceC20611175r LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;

    public C20610175q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ArrayList arrayList = new ArrayList(4);
        this.LLJJIJI = arrayList;
        00fM.we(2131569954, 00fM.gf(context), this);
        arrayList.add(findViewById(2131377570));
        arrayList.add(findViewById(2131377571));
        arrayList.add(findViewById(2131377572));
        arrayList.add(findViewById(2131377573));
        this.LLJJIJIL = findViewById(2131370545);
        this.LLJJJ = findViewById(2131365297);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r21, java.util.List r22) {
        /*
            Method dump skipped, instructions count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20610175q.LIZ(int, java.util.List):void");
    }

    public int getItemSize() {
        return this.LLJJJIL;
    }

    public void setDataChannel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public void setIView(InterfaceC20611175r interfaceC20611175r) {
        this.LLJJIJIIJIL = interfaceC20611175r;
    }
}
