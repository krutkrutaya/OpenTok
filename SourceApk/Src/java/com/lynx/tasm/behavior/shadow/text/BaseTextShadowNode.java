package com.lynx.tasm.behavior.shadow.text;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0DL6;
import X.0DLL;
import X.0G88;
import X.0GIU;
import X.0GIV;
import X.0HpU;
import X.10lh;
import X.17Fz;
import X.1WDz;
import X.1WE0;
import X.AbstractC04350Dfr;
import X.C02750DZn;
import X.C04230Dff;
import X.C05130Dir;
import X.C0DSI;
import X.C0DXS;
import X.C0DaN;
import X.C0Db7;
import X.C0DbK;
import X.C0Dc1;
import X.C0DdW;
import X.C0DdZ;
import X.C0Di4;
import X.C23490EaV;
import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.featurecount.LynxFeatureCounter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class BaseTextShadowNode extends ShadowNode {
    public static Method LJJIJIL = null;
    public static Object LJJIJL = null;
    public static boolean LJJIJLIJ = true;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public int LJJIIJZLJL;
    public boolean LJJIIZ;
    public int LJJIIZI;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public String LJJIJIIJIL;
    public float LJJIFFI = 1.0E21f;
    public final C0DdZ LJIJJLI = new C0DdZ();

    public final void LJIIIIZZ(ShadowNode shadowNode, int i) {
        super.LJIIIIZZ(shadowNode, i);
        if (shadowNode instanceof BaseTextShadowNode) {
            ((BaseTextShadowNode) shadowNode).LJJIJL(this.LJIL);
        }
    }

    public void LJIJJLI(u uVar) {
        ((ShadowNode) this).LJIIL = uVar;
        C23490EaV c23490EaV = uVar.LLLLILI;
        this.LJJII = c23490EaV != null ? c23490EaV.LJIJJ : false;
        this.LJJIII = c23490EaV != null ? c23490EaV.LJJ : false;
        this.LJJIIJ = c23490EaV != null ? c23490EaV.LJIL : false;
        C0DdZ c0DdZ = this.LJIJJLI;
        c0DdZ.LJIJI = c23490EaV != null ? c23490EaV.LJJIFFI : false;
        c0DdZ.LJIILIIL = Math.round(C0Di4.LIZIZ(14.0f, uVar.LLLFZ.density));
    }

    public final void LJJIII(Layout layout, SpannableStringBuilder spannableStringBuilder, PointF pointF) {
        for (int i = 0; i < LJIIJ(); i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                C02750DZn c02750DZn = new C02750DZn();
                if (nativeLayoutNodeRef.LJIJJLI >= layout.getText().length()) {
                    nativeLayoutNodeRef.LJJIII(c02750DZn);
                } else {
                    C0DdW[] c0DdWArr = (C0DdW[]) spannableStringBuilder.getSpans(nativeLayoutNodeRef.LJIJJLI, nativeLayoutNodeRef.LJIL, C0DdW.class);
                    C0DdW c0DdW = c0DdWArr.length == 1 ? c0DdWArr[0] : null;
                    int lineForOffset = layout.getLineForOffset(nativeLayoutNodeRef.LJIJJLI);
                    float primaryHorizontal = layout.getPrimaryHorizontal(nativeLayoutNodeRef.LJIJJLI) + pointF.x;
                    if (layout.isRtlCharAt(nativeLayoutNodeRef.LJIJJLI)) {
                        primaryHorizontal -= c0DdW == null ? 0 : c0DdW.LLJJJJ;
                    }
                    c02750DZn.LIZ = primaryHorizontal;
                    if (c0DdW != null) {
                        c02750DZn.LIZIZ = c0DdW.LIZIZ(layout.getLineTop(lineForOffset), layout.getLineBottom(lineForOffset), layout.getLineAscent(lineForOffset), layout.getLineDescent(lineForOffset)) + pointF.y;
                    }
                    nativeLayoutNodeRef.LJJIII(c02750DZn);
                }
            } else if ((nativeLayoutNodeRefLJIIIZ instanceof InlineTextShadowNode) || (nativeLayoutNodeRefLJIIIZ instanceof InlineTruncationShadowNode)) {
                ((BaseTextShadowNode) nativeLayoutNodeRefLJIIIZ).LJJIII(layout, spannableStringBuilder, pointF);
            }
        }
    }

    public void LJJIIJ(SpannableStringBuilder spannableStringBuilder, String str, boolean z) {
        spannableStringBuilder.append(LJJIIZI(str, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJIIJZLJL(int r12, int r13, java.util.List<X.0GIV> r14) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode.LJJIIJZLJL(int, int, java.util.List):void");
    }

    public void LJJIIZ(SpannableStringBuilder spannableStringBuilder, List<0GIV> list) {
        T t;
        String str;
        C0DdZ c0DdZ = this.LJIJJLI;
        c0DdZ.LJIILLIIL = false;
        c0DdZ.LJIIZILJ = false;
        this.LJJIJ = false;
        int length = spannableStringBuilder.length();
        if (LJIIJ() == 0 && (str = this.LJJIJIIJIL) != null) {
            LJJIIJ(spannableStringBuilder, str, false);
        }
        int iLJIIJ = LJIIJ();
        for (int i = 0; i < iLJIIJ; i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof RawTextShadowNode) {
                RawTextShadowNode rawTextShadowNode = (RawTextShadowNode) nativeLayoutNodeRefLJIIIZ;
                String str2 = rawTextShadowNode.LJIJJLI;
                if (str2 != null) {
                    LJJIIJ(spannableStringBuilder, str2, rawTextShadowNode.LJIL);
                }
            } else if (nativeLayoutNodeRefLJIIIZ instanceof AbsInlineImageShadowNode) {
                spannableStringBuilder.append("I");
                AbsInlineImageShadowNode absInlineImageShadowNode = (AbsInlineImageShadowNode) nativeLayoutNodeRefLJIIIZ;
                int length2 = spannableStringBuilder.length() - 1;
                int length3 = spannableStringBuilder.length();
                AbstractC04350Dfr abstractC04350DfrLJJIL = absInlineImageShadowNode.LJJIL();
                absInlineImageShadowNode.LJJJIL(abstractC04350DfrLJJIL);
                C04230Dff c04230Dff = absInlineImageShadowNode.LJJJI;
                if (c04230Dff == null || (t = c04230Dff.LIZIZ) == 0) {
                    abstractC04350DfrLJJIL.LLJL = absInlineImageShadowNode.LJJJ;
                } else {
                    t.setBounds(0, 0, (int) Math.ceil(((LayoutNode) absInlineImageShadowNode).LJII.LIZIZ()), (int) Math.ceil((int) ((LayoutNode) absInlineImageShadowNode).LJII.LIZ()));
                    absInlineImageShadowNode.LJJJI.LJIILIIL(absInlineImageShadowNode.LJJJ);
                    abstractC04350DfrLJJIL.LLJLILLLLZIIL = absInlineImageShadowNode.LJJJI;
                }
                abstractC04350DfrLJJIL.LLJLIL = absInlineImageShadowNode.LJIJJLI.LJIILL;
                ArrayList arrayList = (ArrayList) list;
                arrayList.add(new 0GIV(length2, length3, abstractC04350DfrLJJIL));
                if (absInlineImageShadowNode.LJIIZILJ()) {
                    arrayList.add(new 0GIV(length2, length3, absInlineImageShadowNode.LJJIFFI()));
                }
                this.LJIJJLI.LJIILLIIL = true;
            } else if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                spannableStringBuilder.append("B");
                NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                int length4 = spannableStringBuilder.length() - 1;
                int length5 = spannableStringBuilder.length();
                nativeLayoutNodeRef.LJJ = length4;
                nativeLayoutNodeRef.LJIJJLI = length4;
                nativeLayoutNodeRef.LJJI = length5;
                nativeLayoutNodeRef.LJIL = length5;
                C0DdW c0DdW = new C0DdW();
                C0Dc1 c0Dc1 = ((ShadowNode) nativeLayoutNodeRef).LJIILIIL;
                if (c0Dc1 != null) {
                    int i2 = c0Dc1.LIZ;
                    float f = c0Dc1.LIZIZ;
                    c0DdW.LL = i2;
                    c0DdW.LLJJIJI = f;
                }
                0GIV r0 = new 0GIV(length4, length5, c0DdW);
                ArrayList arrayList2 = (ArrayList) list;
                arrayList2.add(r0);
                arrayList2.add(new 0GIV(length4, length5, nativeLayoutNodeRef.LJJIFFI()));
                this.LJIJJLI.LJIIZILJ = true;
            } else {
                if (!(nativeLayoutNodeRefLJIIIZ instanceof BaseTextShadowNode)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unexpected view type nested under text node: ");
                    sbLIZ.append(nativeLayoutNodeRefLJIIIZ.getClass());
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                }
                if (!(nativeLayoutNodeRefLJIIIZ instanceof InlineTruncationShadowNode)) {
                    BaseTextShadowNode baseTextShadowNode = (BaseTextShadowNode) nativeLayoutNodeRefLJIIIZ;
                    C0DdZ c0DdZ2 = baseTextShadowNode.LJIJJLI;
                    if (c0DdZ2.LIZJ == null && c0DdZ2.LJJIZ > 0.0f) {
                        Integer num = this.LJIJJLI.LIZJ;
                        if (num != null) {
                            c0DdZ2.LIZJ = Integer.valueOf(num.intValue());
                        } else {
                            c0DdZ2.LIZJ = -16777216;
                        }
                    }
                    baseTextShadowNode.LJJIIZ(spannableStringBuilder, list);
                    C0DdZ c0DdZ3 = this.LJIJJLI;
                    boolean z = c0DdZ3.LJIILLIIL;
                    C0DdZ c0DdZ4 = baseTextShadowNode.LJIJJLI;
                    c0DdZ3.LJIILLIIL = z | c0DdZ4.LJIILLIIL;
                    c0DdZ3.LJIIZILJ |= c0DdZ4.LJIIZILJ;
                    this.LJJIJ = baseTextShadowNode.LJJIJ | this.LJJIJ;
                }
            }
        }
        int length6 = spannableStringBuilder.length();
        if (length6 > length) {
            LJJIIJZLJL(length, length6, list);
        }
    }

    public final CharSequence LJJIIZI(String str, boolean z) {
        if (!this.LJJIJIIJI || !LJJIJLIJ) {
            return LJJIJ(str, z);
        }
        try {
            return (CharSequence) 03Ir.d0(LJJIJIL, LJJIJL, new Object[]{LJJIJ(str, z)}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezc0E+0nJQUZXSfo2OS2MCqPJbz2iasgt1OZh1t88EfojR69UXjbK2U6f5aQwfaYM3wy1Oue+tah8R06+vSqdX1XEIW3GMgN6bIxzmDAnnVDjObtYh+90XZmVpYeQ==", (String[]) null));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("process emoji: ");
            sbLIZ.append(e);
            LynxLog.w("lynx_BaseTextShadowNode", 02y4.LIZIZ(sbLIZ));
            return LJJIJ(str, z);
        }
    }

    public final CharSequence LJJIJ(String str, boolean z) {
        int i;
        int i2 = 2;
        int length = 0;
        if (!z) {
            int i3 = this.LJJIIJZLJL;
            if (i3 != 1) {
                if (i3 == 2) {
                }
                return 0GIU.LIZ(length, str);
            }
            i2 = 1;
            length = i2;
            return 0GIU.LIZ(length, str);
        }
        int i4 = this.LJJIIJZLJL;
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 != 2) {
            i2 = 0;
        }
        if (str == null) {
            return null;
        }
        if (i2 == 0 && str.indexOf(92) < 0) {
            return str;
        }
        int length2 = str.length();
        StringBuilder sb = new StringBuilder(length2);
        17Fz r7 = i2 != 0 ? new 17Fz() : null;
        while (length < length2) {
            if (str.charAt(length) != '\\' || (i = length + 1) >= length2) {
                sb.append(str.charAt(length));
            } else {
                StringBuilder sb2 = new StringBuilder();
                for (i = length + 1; i < length2 && i < length + 5; i++) {
                    char cCharAt = str.charAt(i);
                    if ((cCharAt >= '0' && cCharAt <= '9') || ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z'))) {
                        sb2.append(cCharAt);
                    }
                }
                try {
                    sb.append((char) CastIntegerProtector.parseInt(sb2.toString(), 16));
                    length += sb2.length();
                } catch (Exception unused) {
                    sb.append(str.charAt(length));
                }
            }
            if (i2 != 0) {
                r7.LIZ(sb, i2);
            }
            length++;
        }
        return sb.toString();
    }

    public final void LJJIJIIJI(CharSequence charSequence, Set set, int i) {
        int i2;
        for (int i3 = 0; i3 < LJIIJ(); i3++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i3);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                if (nativeLayoutNodeRef.LJIJJLI >= charSequence.length() || (i2 = nativeLayoutNodeRef.LJIJJLI) >= i || charSequence.charAt(i2) != "B".charAt(0)) {
                    ((HashSet) set).add(Integer.valueOf(((LayoutNode) nativeLayoutNodeRef).LIZIZ));
                }
            } else if ((nativeLayoutNodeRefLJIIIZ instanceof BaseTextShadowNode) && !(nativeLayoutNodeRefLJIIIZ instanceof InlineTruncationShadowNode)) {
                ((BaseTextShadowNode) nativeLayoutNodeRefLJIIIZ).LJJIJIIJI(charSequence, set, i);
            }
        }
    }

    public boolean LJJIJIIJIL() {
        return false;
    }

    public final void LJJIJIL(SpannableStringBuilder spannableStringBuilder, C0Db7 c0Db7, C0DaN c0DaN) {
        for (int i = 0; i < LJIIJ(); i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                NativeLayoutNodeRef nativeLayoutNodeRef = nativeLayoutNodeRefLJIIIZ;
                C0DbK c0DbKLJJIIJ = nativeLayoutNodeRef.LJJIIJ(c0DaN, c0Db7);
                for (C0DdW c0DdW : (C0DdW[]) spannableStringBuilder.getSpans(nativeLayoutNodeRef.LJIJJLI, nativeLayoutNodeRef.LJIL, C0DdW.class)) {
                    int iFloor = (int) Math.floor(c0DbKLJJIIJ.LIZ[0]);
                    int iCeil = (int) Math.ceil(c0DbKLJJIIJ.LIZ[1]);
                    int iCeil2 = (int) Math.ceil(c0DbKLJJIIJ.LIZ[2]);
                    c0DdW.LLJJJJ = iFloor;
                    c0DdW.LLJJJIL = iCeil;
                    c0DdW.LLJJJJJIL = iCeil2;
                }
            } else if ((nativeLayoutNodeRefLJIIIZ instanceof BaseTextShadowNode) && !(nativeLayoutNodeRefLJIIIZ instanceof InlineTruncationShadowNode)) {
                ((BaseTextShadowNode) nativeLayoutNodeRefLJIIIZ).LJJIJIL(spannableStringBuilder, c0Db7, c0DaN);
            }
        }
    }

    public final void LJJIJL(boolean z) {
        this.LJIL = z;
        setFontSize(this.LJIJJLI.LJIILIIL);
        for (int i = 0; i < LJIIJ(); i++) {
            ShadowNode shadowNodeLJIIIZ = LJIIIZ(i);
            if (shadowNodeLJIIIZ instanceof BaseTextShadowNode) {
                ((BaseTextShadowNode) shadowNodeLJIIIZ).LJJIJL(this.LJIL);
            }
        }
    }

    public final void LJJIJLIJ(float f) {
        u uVar;
        this.LJJIFFI = f;
        if (this.LJIL && (uVar = ((ShadowNode) this).LJIIL) != null) {
            if (uVar.LLLLIILL == null) {
                uVar.LLLLIILL = Float.valueOf(uVar.getResources().getConfiguration().fontScale);
            }
            f *= uVar.LLLLIILL.floatValue();
        }
        C0DdZ c0DdZ = this.LJIJJLI;
        if (c0DdZ.LJIIJ != f) {
            c0DdZ.LJIIJ = f;
            LJIILLIIL();
        }
    }

    @C0DXS(name = "custom-baseline-shift")
    public void setBaselineShift(String str) {
        try {
            try {
                if (str.contains("px")) {
                    float f = Float.parseFloat(str.substring(0, str.indexOf("px")).trim());
                    this.LJIJJLI.LJIILL = C0Di4.LIZIZ(f, 0.0f);
                    this.LJIJJLI.LJFF = 3;
                } else if (str.contains("%")) {
                    String strTrim = str.substring(0, str.indexOf("%")).trim();
                    C0DdZ c0DdZ = this.LJIJJLI;
                    float f2 = Float.parseFloat(strTrim) * 0.01f;
                    C0DdZ c0DdZ2 = this.LJIJJLI;
                    c0DdZ.LJIILL = f2 * c0DdZ2.LJIILIIL;
                    c0DdZ2.LJFF = 3;
                } else {
                    float f3 = Float.parseFloat(str.trim());
                    C0DdZ c0DdZ3 = this.LJIJJLI;
                    c0DdZ3.LJIILL = f3 * c0DdZ3.LJIILIIL;
                    c0DdZ3.LJFF = 3;
                }
            } catch (Exception e) {
                LynxLog.e("BaseTextShadowNode", e.toString());
                C0DdZ c0DdZ4 = this.LJIJJLI;
                c0DdZ4.LJIILL = 0.0f;
                c0DdZ4.LJFF = -1;
            }
        } finally {
            LJIILLIIL();
        }
    }

    @C0DXS(name = "color")
    public void setColor(C0DSI c0dsi) {
        ReadableType type = c0dsi.getType();
        ReadableType readableType = ReadableType.Array;
        if (type == readableType) {
            this.LJIJJLI.LIZJ = null;
            ReadableArray readableArrayAsArray = c0dsi.asArray();
            if (readableArrayAsArray.size() < 2 || readableArrayAsArray.getType(1) != readableType) {
                this.LJIJJLI.LJJJ = null;
            } else {
                long j = readableArrayAsArray.getLong(0);
                if (j == 2) {
                    this.LJIJJLI.LJJJ = new 0DLL(readableArrayAsArray.getArray(1));
                    if (this.LJJIIZ) {
                        this.LJIJJLI.LJJJ.LJIIIIZZ(true);
                    }
                } else if (j == 3) {
                    this.LJIJJLI.LJJJ = new 1WDz(readableArrayAsArray.getArray(1));
                } else if (j == 4) {
                    this.LJIJJLI.LJJJ = new 1WE0(readableArrayAsArray.getArray(1));
                } else {
                    this.LJIJJLI.LJJJ = null;
                }
            }
        } else if (type == ReadableType.Int) {
            this.LJIJJLI.LIZJ = Integer.valueOf(c0dsi.asInt());
            this.LJIJJLI.LJJJ = null;
        } else if (type == ReadableType.Long) {
            this.LJIJJLI.LIZJ = Integer.valueOf((int) c0dsi.asLong());
            this.LJIJJLI.LJJJ = null;
        } else {
            C0DdZ c0DdZ = this.LJIJJLI;
            c0DdZ.LIZJ = null;
            c0DdZ.LJJJ = null;
        }
        LJIILLIIL();
    }

    @C0DXS(defaultInt = 0, name = "direction")
    public void setDirection(int i) {
        this.LJIJJLI.LJ = i;
        LJIILLIIL();
    }

    @C0DXS(name = "bitmap-gradient")
    public void setEnableBitmapGradient(boolean z) {
        this.LJJIIZ = z;
        0DL6 r0 = this.LJIJJLI.LJJJ;
        if (r0 != null) {
            r0.LJIIIIZZ(z);
        }
    }

    @C0DXS(name = "android-emoji-compat")
    public void setEnableEmojiCompat(boolean z) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        this.LJJIJIIJI = z;
        if (z && LJJIJLIJ && LJJIJIL == null) {
            try {
                Class<?> cls = Class.forName("androidx.emoji2.text.f");
                LJJIJL = cls.getDeclaredMethod("get", new Class[0]).invoke(null, new Object[0]);
                LJJIJIL = cls.getDeclaredMethod("process", CharSequence.class);
                cls.getDeclaredMethod("setEmojiSpanIndicatorColor", Integer.TYPE).invoke(LJJIJL, 0);
            } catch (Exception e) {
                LJJIJLIJ = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enable emoji e: ");
                sbLIZ.append(e);
                LynxLog.e("lynx_BaseTextShadowNode", 02y4.LIZIZ(sbLIZ));
            }
        }
        LJIILLIIL();
    }

    @C0DXS(name = "enable-font-scaling")
    public void setEnableFontScaling(String str) {
        u uVar = ((ShadowNode) this).LJIIL;
        if (uVar != null) {
            LynxFeatureCounter.LIZ(91, uVar.LLLILZJ);
        }
        LJJIJL(Boolean.parseBoolean(str));
    }

    @C0DXS(name = "font-family")
    public void setFontFamily(String str) {
        if (str == null) {
            if (TextUtils.isEmpty(this.LJIJJLI.LJIJJ)) {
                return;
            }
            this.LJIJJLI.LJIJJ = null;
            LJIILLIIL();
            return;
        }
        if (str.equals(this.LJIJJLI.LJIJJ)) {
            return;
        }
        this.LJIJJLI.LJIJJ = str;
        LJIILLIIL();
    }

    @C0DXS(name = "font-optical-sizing")
    public void setFontFeatureSettings(int i) {
        this.LJIJJLI.LJJIIZI = i == 1;
        LJIILLIIL();
    }

    @C0DXS(name = "font-feature-settings")
    public void setFontFeatureSettings(ReadableArray readableArray) {
        if (readableArray == null || readableArray.size() == 0) {
            this.LJIJJLI.LJJIIZ = null;
        } else {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < readableArray.size() / 2; i++) {
                if (i > 0) {
                    sb.append(",");
                }
                int i2 = i * 2;
                String string = readableArray.getString(i2);
                int i3 = readableArray.getInt(i2 + 1);
                sb.append("'");
                sb.append(string);
                sb.append("' ");
                sb.append(i3);
            }
            this.LJIJJLI.LJJIIZ = sb.toString();
        }
        LJIILLIIL();
    }

    @C0DXS(defaultFloat = 1.0E21f, name = "font-size")
    public void setFontSize(float f) {
        u uVar;
        if (this.LJIL && (uVar = ((ShadowNode) this).LJIIL) != null) {
            if (uVar.LLLLIILL == null) {
                uVar.LLLLIILL = Float.valueOf(uVar.getResources().getConfiguration().fontScale);
            }
            f *= uVar.LLLLIILL.floatValue();
        }
        if (!C05130Dir.LIZ(this.LJIJJLI.LJIILIIL, f)) {
            this.LJIJJLI.LJIILIIL = f;
        }
        LJIILLIIL();
    }

    @C0DXS(defaultInt = 0, name = "font-style")
    public void setFontStyle(int i) {
        if (i == 0) {
            C0DdZ c0DdZ = this.LJIJJLI;
            if (c0DdZ.LJII != 0) {
                c0DdZ.LJII = 0;
                LJIILLIIL();
                return;
            }
            return;
        }
        if (i == 1 || i == 2) {
            C0DdZ c0DdZ2 = this.LJIJJLI;
            if (c0DdZ2.LJII != 2) {
                c0DdZ2.LJII = 2;
                LJIILLIIL();
            }
        }
    }

    @C0DXS(name = "font-variation-settings")
    public void setFontVariationSettings(ReadableArray readableArray) {
        this.LJIJJLI.LJJIIJZLJL = 0G88.LJII(readableArray);
        LJIILLIIL();
    }

    @C0DXS(defaultInt = 0, name = "font-weight")
    public void setFontWeight(int i) {
        C0DdZ c0DdZ = this.LJIJJLI;
        if (i != c0DdZ.LJI) {
            c0DdZ.LJI = i;
            LJIILLIIL();
        }
    }

    @C0DXS(name = "include-font-padding")
    public void setIncludeFontPadding(boolean z) {
        this.LJIJJLI.LJIJI = z;
        LJIILLIIL();
    }

    @C0DXS(defaultFloat = 1.0E21f, name = "letter-spacing")
    public void setLetterSpacing(float f) {
        this.LJIJJLI.LJIIJJI = f;
        LJIILLIIL();
    }

    @C0DXS(defaultFloat = 1.0E21f, name = "line-height")
    public void setLineHeight(float f) {
        if (this.LJJII) {
            return;
        }
        LJJIJLIJ(f);
    }

    @C0DXS(defaultFloat = 0.0f, name = "line-spacing")
    public void setLineSpacing(float f) {
        this.LJIJJLI.LJIIL = f;
        LJIILLIIL();
    }

    @C0DXS(name = "text")
    public void setText(C0DSI c0dsi) {
        this.LJJIJIIJIL = 0G88.LIZIZ(c0dsi);
        LJIILLIIL();
    }

    @C0DXS(defaultInt = 3, name = "text-align")
    public void setTextAlign(int i) {
        this.LJIJJLI.LIZLLL = i;
        LJIILLIIL();
    }

    @C0DXS(name = "text-decoration")
    public void setTextDecoration(ReadableArray readableArray) {
        if (readableArray == null || readableArray.size() != 3) {
            C0DdZ c0DdZ = this.LJIJJLI;
            c0DdZ.LJJIJIL = 0;
            c0DdZ.LJJIJL = 4;
            c0DdZ.LJJIJLIJ = 0;
            LJIILLIIL();
            return;
        }
        int i = readableArray.getInt(0);
        int i2 = readableArray.getInt(1);
        int i3 = readableArray.getInt(2);
        C0DdZ c0DdZ2 = this.LJIJJLI;
        c0DdZ2.LJJIJIL = i;
        c0DdZ2.LJJIJL = i2;
        c0DdZ2.LJJIJLIJ = i3;
        LJIILLIIL();
    }

    @C0DXS(name = "text-fake-bold")
    public void setTextFakeBold(boolean z) {
        this.LJJ = z;
        LJIILLIIL();
    }

    @C0DXS(name = "text-indent")
    public void setTextIndent(ReadableArray readableArray) {
        if (readableArray == null || readableArray.size() != 2) {
            this.LJIJJLI.LJIILJJIL = null;
        } else {
            this.LJIJJLI.LJIILJJIL = new 10lh(readableArray);
        }
        LJIILLIIL();
    }

    @C0DXS(name = "text-maxlength")
    public void setTextMaxLength(String str) {
        try {
            try {
                this.LJIJJLI.LIZIZ = Integer.valueOf(str).intValue();
                LJIILLIIL();
            } catch (Throwable unused) {
                this.LJIJJLI.LIZIZ = -1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setTextMaxLength with invalid value:");
                sbLIZ.append(str);
                LynxLog.e("lynx_BaseTextShadowNode", 02y4.LIZIZ(sbLIZ));
                C0DdZ c0DdZ = this.LJIJJLI;
                if (c0DdZ.LIZIZ >= 0) {
                }
            }
        } finally {
            C0DdZ c0DdZ2 = this.LJIJJLI;
            if (c0DdZ2.LIZIZ < 0) {
                c0DdZ2.LIZIZ = -1;
            }
        }
    }

    @C0DXS(name = "text-maxline")
    public void setTextMaxLine(String str) {
        try {
            try {
                this.LJIJJLI.LIZ = Integer.parseInt(str);
            } finally {
                C0DdZ c0DdZ = this.LJIJJLI;
                if (c0DdZ.LIZ < 0) {
                    c0DdZ.LIZ = -1;
                }
                LJIILLIIL();
            }
        } catch (Throwable unused) {
            this.LJIJJLI.LIZ = -1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setTextMaxLine with invalid value:");
            sbLIZ.append(str);
            LynxLog.e("lynx_BaseTextShadowNode", 02y4.LIZIZ(sbLIZ));
            C0DdZ c0DdZ2 = this.LJIJJLI;
            if (c0DdZ2.LIZ < 0) {
            }
        }
    }

    @C0DXS(defaultInt = 0, name = "text-overflow")
    public void setTextOverflow(int i) {
        this.LJIJJLI.LJIIIZ = i;
        LJIILLIIL();
    }

    @C0DXS(name = "text-shadow")
    public void setTextShadow(ReadableArray readableArray) {
        this.LJIJJLI.LJJIJIIJIL = null;
        if (readableArray == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) 0HpU.LIZIZ(readableArray);
        if (arrayList.size() == 0) {
            return;
        }
        this.LJIJJLI.LJJIJIIJIL = (0HpU) ListProtector.get(arrayList, 0);
    }

    @C0DXS(name = "text-stroke-color")
    public void setTextStrokeColor(C0DSI c0dsi) {
        ReadableType type = c0dsi.getType();
        if (type == ReadableType.Int) {
            this.LJIJJLI.LJJIL = c0dsi.asInt();
        } else if (type == ReadableType.Long) {
            this.LJIJJLI.LJJIL = (int) c0dsi.asLong();
        } else {
            this.LJIJJLI.LJJIL = 0;
        }
        LJIILLIIL();
    }

    @C0DXS(defaultFloat = 0.0f, name = "text-stroke-width")
    public void setTextStrokeWidth(float f) {
        this.LJIJJLI.LJJIZ = f;
        LJIILLIIL();
    }

    @C0DXS(name = "text-vertical-align")
    public void setTextVerticalAlign(String str) {
        if ("top".equals(str)) {
            this.LJIJJLI.LJFF = 0;
        } else if ("center".equals(str)) {
            this.LJIJJLI.LJFF = 1;
        } else if ("bottom".equals(str)) {
            this.LJIJJLI.LJFF = 2;
        }
        LJIILLIIL();
    }

    @C0DXS(name = "use-web-line-height")
    public void setUseWebLineHeight(boolean z) {
        if (this.LJJI != z) {
            this.LJJI = z;
            float f = this.LJJIFFI;
            if (f != 1.0E21f) {
                setLineHeight(f);
            }
        }
    }

    @C0DXS(defaultInt = 0, name = "white-space")
    public void setWhiteSpace(int i) {
        this.LJIJJLI.LJIIIIZZ = i;
        LJIILLIIL();
    }

    @C0DXS(name = "word-break")
    public void setWordBreakStrategy(int i) {
        if (i == 2 || i == 1) {
            if (this.LJJIII) {
                this.LJJIIJZLJL = i;
            } else {
                this.LJJIIZI = 1;
            }
        } else if (i == 0) {
            this.LJJIIZI = 2;
        } else {
            this.LJJIIZI = 0;
        }
        LJIILLIIL();
    }
}
