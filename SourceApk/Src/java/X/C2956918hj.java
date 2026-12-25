package X;

import Y.ACListenerS110S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.18hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2956918hj extends 02u0<0ceT, C2957018hk> {
    public final 02zH LLLFF = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(521));
    public RecyclerView LLLFFI;
    public C2950118gd LLLFZ;
    public C3218719ir LLLI;
    public 03GZ LLLII;
    public TuxIconView LLLIIII;
    public 031L LLLIIIIL;

    public final void LLJZIJLIL(ResourceItem resourceItem) {
        String str = resourceItem.extra;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        JSONObject jSONObject = new JSONObject(new JSONObject(str).optString("grid_desc"));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("layout");
        int length = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0;
        int[][] iArr = new int[length][];
        for (int i = 0; i < length; i++) {
            int[] iArr2 = new int[4];
            int i2 = 0;
            do {
                iArr2[i2] = 0;
                i2++;
            } while (i2 < 4);
            iArr[i] = iArr2;
        }
        if (jSONArrayOptJSONArray != null && length > 0) {
            int i3 = 0;
            do {
                JSONArray jSONArray = JSONArrayProtectorUtils.getJSONArray(jSONArrayOptJSONArray, i3);
                int[] iArr3 = new int[4];
                if (jSONArray != null && jSONArray.length() > 0) {
                    int length2 = jSONArray.length();
                    for (int i4 = 0; i4 < length2; i4++) {
                        iArr3[i4] = jSONArray.optInt(i4);
                    }
                }
                iArr[i3] = iArr3;
                i3++;
            } while (i3 < length);
        }
        0YhB r5 = new 0YhB("", jSONObject.optInt("R"), jSONObject.optInt("C"), length, iArr);
        Function1<String, Unit> function1 = ((C2957018hk) LLJJLIIIJLLLLLLLZ()).LIZLLL;
        String str2 = resourceItem.extra;
        if (str2 == null) {
            str2 = "";
        }
        function1.invoke(str2);
        C3218319in c3218319inLIZ = C3218419io.LIZ(r5);
        C3218719ir c3218719ir = this.LLLI;
        if (c3218719ir != null) {
            c3218719ir.LIZLLL(c3218319inLIZ);
        }
        C3218719ir c3218719ir2 = this.LLLI;
        if (c3218719ir2 != null) {
            06nI.LIZ(c3218719ir2, new AwS538S0100000_17_I1(this, 384));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565340, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        C3218719ir c3218719ir = (C3218719ir) findViewById(2131374944);
        this.LLLI = c3218719ir;
        if (c3218719ir != null) {
            c3218719ir.setDividerWidth(0.0f);
        }
        this.LLLII = findViewById(2131374948);
        int iLIZIZ = 0P8P.LIZIZ() - 0biU.LIZ(48.0f);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131374947);
        00DY r4 = new 00DY();
        r4.LJII(constraintLayoutFindViewById);
        r4.LJIILJJIL(2131374945, iLIZIZ);
        r4.LJIIJJI(2131374945, (iLIZIZ * 16) / 9);
        r4.LJIIIZ(2131374945, 6, 2131374947, 6, 0biU.LIZ(24.0f));
        r4.LJIIIZ(2131374945, 7, 2131374947, 7, 0biU.LIZ(24.0f));
        r4.LJIIIZ(2131374945, 3, 2131397098, 4, 0biU.LIZ(12.0f));
        r4.LIZIZ(constraintLayoutFindViewById);
        03GZ r2 = this.LLLII;
        if (r2 != null) {
            r2.setAnimationDuration(800L);
        }
        this.LLLIIII = findViewById(2131388736);
        this.LLLIIIIL = findViewById(2131388737);
        RecyclerView recyclerViewFindViewById = findViewById(2131374943);
        this.LLLFFI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.addItemDecoration(new 0dNv(recyclerViewFindViewById, 5));
            recyclerViewFindViewById.setAdapter(new 10j7(recyclerViewFindViewById, this));
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getSceneContext(), 0, false));
        }
        TuxIconView tuxIconView = this.LLLIIII;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS110S0100000_31_I1(this, 84));
        }
        031L r22 = this.LLLIIIIL;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS110S0100000_31_I1(this, 85));
        }
        02u0.LLJZ(this, LLJL(), 0ceY.LL, new AwS552S0100000_31_I1(this, 583));
        02u0.LLJZ(this, LLJL(), 0ceZ.LL, new AwS552S0100000_31_I1(this, 581));
        02u0.LLJZ(this, LLJL(), 0ceX.LL, new AwS552S0100000_31_I1(this, 582));
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18hl
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
    }
}
