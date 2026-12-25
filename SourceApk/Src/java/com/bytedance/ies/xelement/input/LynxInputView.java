package com.bytedance.ies.xelement.input;

import X.0BI4;
import X.0DXS;
import X.C240561WIi;
import android.content.Context;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.text.method.SingleLineTransformationMethod;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import bj7.u;
import com.bytedance.ies.xelement.input.LynxInputView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxInputView extends LynxBaseInputView {
    public static final /* synthetic */ int LLLL = 0;
    public C240561WIi LLLJL;

    public LynxInputView(u uVar) {
        super(uVar, null);
    }

    public LynxInputView(u uVar, Object obj) {
        super(uVar, obj);
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJIIZ() {
        if (this.LLLJ) {
            0BI4 r0 = this.LLLJL;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.getInputType() == 12290) {
                0BI4 r02 = this.LLLJL;
                (r02 != null ? r02 : null).setInputType(2);
                return;
            }
            return;
        }
        0BI4 r03 = this.LLLJL;
        if (r03 == null) {
            r03 = null;
        }
        if (r03.getInputType() == 2) {
            0BI4 r04 = this.LLLJL;
            (r04 != null ? r04 : null).setInputType(12290);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    /* renamed from: LJJIIZI */
    public final C240561WIi createView(Context context) {
        C240561WIi c240561WIiLJJIIZI = super.createView(context);
        this.LLLJL = c240561WIiLJJIIZI;
        ?? r2 = c240561WIiLJJIIZI;
        if (c240561WIiLJJIIZI == null) {
            r2 = 0;
        }
        r2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1WQv
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                LynxInputView lynxInputView = this.LL;
                if (i == 0 || i == 2 || i == 3 || i == 4 || i == 5 || i == 6) {
                    if (lynxInputView.LLLFF) {
                        0Ec3 r5 = ((LynxBaseUI) lynxInputView).mContext.LLJJJJ;
                        0JRn r4 = new 0JRn(lynxInputView.getSign(), "confirm");
                        C240561WIi c240561WIi = lynxInputView.LLLJL;
                        if (c240561WIi == null) {
                            c240561WIi = null;
                        }
                        Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/Jtubh98g8TG26P4Agf+kvPtoNZA+97bk3pEdJ8asaRNkSpd+28bwoe2K7CmioDDzIhj/DRZCjb5ovrCfKKBd3wWRR8tYzfMuUDVG+Fd0BQiZI0iACeq7N2pjhr1XzMsBJQlrTK9+prg3W5GTPNjHrm9Bxf2R3sZucgP7VVphFzTJxDVa6f17ln607VjLwUXSc=", (String[]) null));
                        r4.LIZIZ(editableLLLILZ != null ? editableLLLILZ.toString() : null, "value");
                        r5.LIZIZ(r4);
                    }
                    if (i != 5) {
                        lynxInputView.setFocus(false);
                        return true;
                    }
                }
                return false;
            }
        });
        r2.setOnTouchListener(null);
        r2.setImeOptions(6);
        C240561WIi c240561WIi = this.LLLJL;
        if (c240561WIi != null) {
            return c240561WIi;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJIJ(C240561WIi c240561WIi) {
        c240561WIi.setLines(1);
        c240561WIi.setSingleLine(true);
        c240561WIi.setHorizontallyScrolling(true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final void LJJIJIIJI(C240561WIi c240561WIi, String str) {
        switch (str.hashCode()) {
            case -1034364087:
                if (str.equals("number")) {
                    if (!this.LLLJ) {
                        c240561WIi.setInputType(12290);
                        break;
                    } else {
                        c240561WIi.setInputType(2);
                        break;
                    }
                }
                break;
            case 114715:
                if (str.equals("tel")) {
                    c240561WIi.setInputType(3);
                    break;
                }
                break;
            case 3556653:
                if (str.equals("text")) {
                    c240561WIi.setInputType(1);
                    break;
                }
                break;
            case 95582509:
                if (str.equals("digit")) {
                    c240561WIi.setInputType(8194);
                    break;
                }
                break;
            case 96619420:
                if (str.equals("email")) {
                    c240561WIi.setInputType(32);
                    break;
                }
                break;
            case 1216985755:
                if (str.equals("password")) {
                    c240561WIi.setInputType(128);
                    break;
                }
                break;
        }
        int selectionStart = c240561WIi.getSelectionStart();
        if (Intrinsics.LJI(str, "password")) {
            c240561WIi.setTransformationMethod(PasswordTransformationMethod.getInstance());
        } else {
            c240561WIi.setTransformationMethod(SingleLineTransformationMethod.getInstance());
        }
        c240561WIi.setSelection(selectionStart);
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final int LJJIJIIJIL() {
        return 16;
    }

    @Override // com.bytedance.ies.xelement.input.LynxBaseInputView
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @0DXS(defaultBoolean = false, name = "password")
    public final void setIsPassword(boolean z) {
        if (z) {
            0BI4 r0 = this.LLLJL;
            if (r0 == null) {
                r0 = null;
            }
            int selectionStart = r0.getSelectionStart();
            0BI4 r1 = this.LLLJL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setInputType(128);
            0BI4 r12 = this.LLLJL;
            if (r12 == null) {
                r12 = null;
            }
            r12.setTransformationMethod(PasswordTransformationMethod.getInstance());
            0BI4 r02 = this.LLLJL;
            (r02 != null ? r02 : null).setSelection(selectionStart);
            return;
        }
        0BI4 r03 = this.LLLJL;
        if (r03 == null) {
            r03 = null;
        }
        int selectionStart2 = r03.getSelectionStart();
        0BI4 r13 = this.LLLJL;
        if (r13 == null) {
            r13 = null;
        }
        r13.setInputType(this.LLLIL);
        0BI4 r14 = this.LLLJL;
        if (r14 == null) {
            r14 = null;
        }
        r14.setTransformationMethod(SingleLineTransformationMethod.getInstance());
        0BI4 r04 = this.LLLJL;
        (r04 != null ? r04 : null).setSelection(selectionStart2);
    }
}
