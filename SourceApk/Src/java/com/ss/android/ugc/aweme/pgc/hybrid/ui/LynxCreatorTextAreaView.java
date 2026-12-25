package com.ss.android.ugc.aweme.pgc.hybrid.ui;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.05V8;
import X.0RiH;
import X.0dtt;
import X.C1WRA;
import X.C240561WIi;
import Y.ARunnableS15S0102000_42_I1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.input.LynxTextAreaView;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxCreatorTextAreaView extends LynxTextAreaView {
    public LynxCreatorTextAreaView(u uVar) {
        super(uVar, null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WIi, android.widget.TextView] */
    @Override // com.bytedance.ies.xelement.input.LynxTextAreaView, com.bytedance.ies.xelement.input.LynxBaseInputView
    /* renamed from: LJJIIZI */
    public final C240561WIi createView(Context context) {
        ?? CreateView = super.createView(context);
        CreateView.setInputType(131073);
        CreateView.addTextChangedListener(new 0dtt((C240561WIi) CreateView));
        return CreateView;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1WIi, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @0RiH
    public final void addUserMention(ReadableMap readableMap, final Callback callback) {
        if (readableMap == null) {
            return;
        }
        int i = this.LLLLII;
        int i2 = this.LLLLIILLL;
        if ((i & i2) != i2 || !readableMap.hasKey("name")) {
            if (callback != null) {
                callback.invoke(new Object[]{4});
                return;
            }
            return;
        }
        final JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        for (Map.Entry entry : readableMap.asHashMap().entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str.equals("name")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(value);
                sbLIZ.append((char) 8291);
                javaOnlyMap.put(str, 02y4.LIZIZ(sbLIZ));
            } else {
                javaOnlyMap.put(str, value);
            }
        }
        C240561WIi c240561WIi = this.LL;
        final ?? r2 = c240561WIi;
        if (c240561WIi == null) {
            r2 = 0;
        }
        final int selectionEnd = r2.getSelectionEnd();
        addMention(javaOnlyMap, new Callback() { // from class: X.1WR8
            public final void invoke(Object[] objArr) {
                Editable editableLLLILZ = 03Ir.LLLILZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqvYNHGxTAxfAlEmoUyLYeC0okEtWdFpAbKPqyc3eTFj+R6Weq6GfLJO1SHUVxsKj+X7LrMuRlW37g/cFhkynNV9DQ=", (String[]) null));
                if (editableLLLILZ != null) {
                    JavaOnlyMap javaOnlyMap2 = javaOnlyMap;
                    int i3 = selectionEnd;
                    0BI4 r6 = r2;
                    Callback callback2 = callback;
                    if (!(objArr != null ? Intrinsics.LJI(03BU.LJJIIZI(objArr), 0) : false)) {
                        if (callback2 != null) {
                            callback2.invoke(new Object[]{8});
                            return;
                        }
                        return;
                    }
                    String string = javaOnlyMap2.getString("name");
                    String string2 = javaOnlyMap2.getString("symbol", "@");
                    int length = string2.length() + string.length();
                    String string3 = javaOnlyMap2.getString("extraSpace");
                    if (string3 == null) {
                        string3 = " ";
                    }
                    int length2 = string3.length() + length;
                    editableLLLILZ.setSpan(new C1WRA(string2, string, javaOnlyMap2), i3, length + i3, 33);
                    HandlerHook.viewPost(r6, new ARunnableS15S0102000_42_I1(i3, r6, length2, 4));
                    if (callback2 != null) {
                        callback2.invoke(new Object[]{0});
                    }
                }
            }
        });
    }

    @Override // com.bytedance.ies.xelement.input.LynxTextAreaView, com.bytedance.ies.xelement.input.LynxBaseInputView
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @0RiH
    public final void getMentions(Callback callback) {
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        C240561WIi c240561WIi = this.LL;
        if (c240561WIi == null) {
            c240561WIi = null;
        }
        Editable editableLLLILZ = 03Ir.LLLILZ(c240561WIi, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqvYNHGxTAxfAlEmoUyLYeC0okEtWdFpAbKPqyc3eTFj+R6Weq6F+Fl+mCZl0XOMDxOi6CPurfk2QpT3zY+kbTNN7viFkpKBsIW0M5gNFP/GW6tHlo=", (String[]) null));
        if (editableLLLILZ != null) {
            05V8 r5 = new 05V8(editableLLLILZ.getSpans(0, editableLLLILZ.length(), C1WRA.class));
            while (r5.hasNext()) {
                C1WRA c1wra = (C1WRA) r5.next();
                int spanStart = editableLLLILZ.getSpanStart(c1wra);
                int spanEnd = editableLLLILZ.getSpanEnd(c1wra);
                if (spanStart >= 0 && spanEnd <= editableLLLILZ.length() && spanStart <= spanEnd) {
                    if (Intrinsics.LJI(editableLLLILZ.subSequence(spanStart, spanEnd).toString(), c1wra.LIZ + c1wra.LIZIZ)) {
                        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                        javaOnlyMap.put("start", Integer.valueOf(spanStart));
                        javaOnlyMap.put("end", Integer.valueOf(spanEnd));
                        javaOnlyMap.put("params", c1wra.LIZJ);
                        javaOnlyArray.add(javaOnlyMap);
                    }
                }
            }
        }
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.put("mention_list", javaOnlyArray);
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap2});
        }
    }
}
