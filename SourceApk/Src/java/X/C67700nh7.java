package X;

import Y.ACListenerS101S0100000_22_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantResultItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0nh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67700nh7 {
    public final ViewGroup LIZ;
    public final Function0<PhotoAssistantContext> LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final TextView LJ;
    public final LinearLayout LJFF;
    public final View LJI;
    public final TextView LJII;

    public C67700nh7(ViewGroup viewGroup, AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LIZ = viewGroup;
        this.LIZIZ = awS512S0100000_22_I1;
        View viewXe = 00fM.xe(2131562804, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LIZJ = viewXe;
        TextView textView = (TextView) viewXe.findViewById(2131385148);
        View viewFindViewById = viewXe.findViewById(2131385151);
        this.LIZLLL = viewFindViewById;
        TextView textView2 = (TextView) viewXe.findViewById(2131385143);
        this.LJ = textView2;
        this.LJFF = (LinearLayout) viewXe.findViewById(2131385142);
        TextView textView3 = (TextView) viewXe.findViewById(2131385149);
        TextView textView4 = (TextView) viewXe.findViewById(2131385150);
        View viewFindViewById2 = viewXe.findViewById(2131385146);
        this.LJI = viewFindViewById2;
        TextView textView5 = (TextView) viewXe.findViewById(2131385147);
        this.LJII = textView5;
        TextView textView6 = (TextView) viewXe.findViewById(2131385144);
        TextView textView7 = (TextView) viewXe.findViewById(2131385145);
        viewXe.setElevation(10000.0f);
        viewGroup.addView(viewXe);
        viewXe.bringToFront();
        textView.setBackgroundColor(-256);
        textView.setTextColor(-16777216);
        viewFindViewById.setBackgroundColor(-1);
        viewFindViewById2.setBackgroundColor(-1);
        textView2.setTextColor(-16777216);
        textView5.setTextColor(-16777216);
        textView3.setBackgroundColor(-12303292);
        textView3.setTextColor(-1);
        textView6.setBackgroundColor(-12303292);
        textView6.setTextColor(-1);
        00fM.W7(textView, new ACListenerS101S0100000_22_I1(this, 73));
        final 099v r14 = new 099v();
        final 099v r15 = new 099v();
        final 099v r16 = new 099v();
        final 099v r17 = new 099v();
        final 05Kr r18 = new 05Kr();
        final int scaledTouchSlop = ViewConfiguration.get(viewGroup.getContext()).getScaledTouchSlop();
        final int[] iArr = new int[2];
        textView.setOnTouchListener(new View.OnTouchListener() { // from class: X.0nh8
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                this.LL.LIZ.getLocationOnScreen(iArr);
                float rawX = motionEvent.getRawX() - iArr[0];
                float rawY = motionEvent.getRawY() - iArr[1];
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    r14.element = view.getX() - rawX;
                    r15.element = view.getY() - rawY;
                    r16.element = motionEvent.getRawX();
                    r17.element = motionEvent.getRawY();
                    r18.element = false;
                } else if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        if (!r18.element && (Math.abs(motionEvent.getRawX() - r16.element) > scaledTouchSlop || Math.abs(motionEvent.getRawY() - r17.element) > scaledTouchSlop)) {
                            r18.element = true;
                        }
                        if (r18.element) {
                            int width = this.LL.LIZ.getWidth() - view.getWidth();
                            if (width < 0) {
                                width = 0;
                            }
                            float f = width;
                            int height = this.LL.LIZ.getHeight() - view.getHeight();
                            int i = height >= 0 ? height : 0;
                            00fM.ie(view, 03K8.LJ(rawX + r14.element, 0.0f, f));
                            00fM.oe(view, 03K8.LJ(rawY + r15.element, 0.0f, i));
                        }
                    } else {
                        if (actionMasked != 3) {
                            return false;
                        }
                        if (r18.element) {
                            this.LL.LIZJ(view);
                        }
                    }
                } else if (r18.element) {
                    this.LL.LIZJ(view);
                } else {
                    view.performClick();
                }
                return true;
            }
        });
        00fM.W7(textView3, new ACListenerS101S0100000_22_I1(this, 74));
        00fM.LJLZ(8, textView4);
        00fM.W7(textView6, new ACListenerS101S0100000_22_I1(this, 75));
        00fM.LJLZ(8, textView7);
    }

    public final int LIZ(int i) {
        return 05Bb.LIZJ(i * this.LIZ.getResources().getDisplayMetrics().density);
    }

    public final void LIZIZ() {
        String conversationId;
        List results;
        PhotoAssistantContext photoAssistantContext = (PhotoAssistantContext) this.LIZIZ.invoke();
        if (photoAssistantContext == null || (conversationId = photoAssistantContext.getConversationId()) == null) {
            conversationId = "";
        }
        if (photoAssistantContext == null || (results = photoAssistantContext.getResults()) == null) {
            results = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = results.iterator();
        while (it.hasNext()) {
            String nleImageTextTemplate = ((PhotoAssistantResultItem) it.next()).getNleImageTextTemplate();
            if ((true ^ c0.LJJJJJ(nleImageTextTemplate)) && nleImageTextTemplate != null) {
                arrayList.add(nleImageTextTemplate);
            }
        }
        TextView textView = this.LJ;
        if (c0.LJJJJJ(conversationId)) {
            conversationId = "-";
        }
        textView.setText("conversation_id: ".concat(conversationId));
        00fM.LJJJJI(this.LJFF);
        if (arrayList.isEmpty()) {
            LinearLayout linearLayout = this.LJFF;
            TextView textView2 = new TextView(this.LIZ.getContext());
            textView2.setText("No NLE data");
            textView2.setTextColor(-12303292);
            textView2.setPadding(LIZ(12), LIZ(16), LIZ(12), LIZ(16));
            linearLayout.addView(textView2);
        } else {
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final String str = (String) next;
                LinearLayout linearLayout2 = this.LJFF;
                TextView textView3 = new TextView(this.LIZ.getContext());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NLE ");
                sbLIZ.append(i2);
                textView3.setText(02y4.LIZIZ(sbLIZ));
                textView3.setGravity(17);
                textView3.setMinHeight(LIZ(48));
                textView3.setTextColor(-1);
                textView3.setTypeface(textView3.getTypeface(), 1);
                textView3.setBackgroundColor(-10797103);
                textView3.setPadding(LIZ(12), LIZ(8), LIZ(12), LIZ(8));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.bottomMargin = LIZ(8);
                00fM.g6(textView3, layoutParams);
                00fM.W7(textView3, new View.OnClickListener() { // from class: X.0nh9
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        String string;
                        C67700nh7 c67700nh7 = this.LL;
                        String str2 = str;
                        TextView textView4 = c67700nh7.LJII;
                        try {
                            string = 00fM.J3(2, new JSONObject(str2));
                            030D.constructor-impl(string);
                        } catch (Throwable th) {
                            string = new 030F(th);
                            030D.constructor-impl(string);
                        }
                        if (030D.exceptionOrNull-impl(string) != null) {
                            try {
                                string = new JSONArray(str2).toString(2);
                                030D.constructor-impl(string);
                            } catch (Throwable th2) {
                                string = new 030F(th2);
                                030D.constructor-impl(string);
                            }
                        }
                        if (!030D.isFailure-impl(string)) {
                            str2 = string;
                        }
                        textView4.setText(str2);
                        00fM.LJLLILLLL(8, c67700nh7.LIZLLL);
                        00fM.LJLLILLLL(0, c67700nh7.LJI);
                        c67700nh7.LIZJ.bringToFront();
                    }
                });
                linearLayout2.addView(textView3);
                i = i2;
            }
        }
        00fM.LJLLILLLL(8, this.LJI);
        00fM.LJLLILLLL(0, this.LIZLLL);
        this.LIZJ.bringToFront();
    }

    public final void LIZJ(View view) {
        int width = this.LIZ.getWidth() - view.getWidth();
        if (width < 0) {
            width = 0;
        }
        float x = width;
        int height = this.LIZ.getHeight() - view.getHeight();
        if (height < 0) {
            height = 0;
        }
        float y = height;
        float x2 = view.getX();
        float x3 = x - view.getX();
        float y2 = view.getY();
        float y3 = y - view.getY();
        float fLJIIIIZZ = C162170tdB.LJIIIIZZ(new float[]{x3, y2, y3}, x2);
        if (fLJIIIIZZ == x2) {
            x = 0.0f;
        } else if (fLJIIIIZZ != x3) {
            x = view.getX();
        }
        if (fLJIIIIZZ == y2) {
            y = 0.0f;
        } else if (fLJIIIIZZ != y3) {
            y = view.getY();
        }
        view.animate().x(x).y(y).setDuration(200L).start();
    }
}
