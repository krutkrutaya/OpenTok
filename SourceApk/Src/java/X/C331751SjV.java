package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS129S0000000_40_I1;
import Y.AComparatorS43S0000000_40_I1;
import Y.ALAdapterS0S0200100_40_I1;
import Y.ALAdapterS15S0200000_35_I1;
import Y.ALAdapterS22S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.bl.EditorStickerDowngradeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerString;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextPair;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextUnderlineIndexRange;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.1SjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C331751SjV extends FrameLayout {
    public static final /* synthetic */ int LLLFZ = 0;
    public final Context LL;
    public View LLJJIJI;
    public C331731SjT LLJJIJIIJIL;
    public C1SI1 LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final InputMethodManager LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public C331941Sjo LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public final boolean LLJZ;
    public boolean LLJZIJLIL;
    public final ALAdapterS22S0100000_40_I1 LLL;
    public List<InteractTextStructWrap> LLLF;
    public long LLLFF;
    public InterfaceC331821Sjc LLLFFI;

    public C331751SjV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = 1;
        this.LLJJJIL = -1;
        this.LLJJJJ = 2;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = true;
        this.LLJZ = true;
        this.LLL = new ALAdapterS22S0100000_40_I1(this, 5);
        this.LLLF = new ArrayList();
        this.LLLFF = -1L;
        this.LL = context;
        this.LLJJL = (InputMethodManager) 00fM.B2(context, "input_method");
        View viewWe = 00fM.we(getLayoutRes(), 00fM.gf(context), (ViewGroup) null);
        this.LLJJIJI = viewWe;
        this.LLJL = viewWe.findViewById(2131368838);
        this.LLJLIL = this.LLJJIJI.findViewById(2131377285);
        this.LLJJIJIIJIL = (C331731SjT) this.LLJJIJI.findViewById(2131372562);
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJI.findViewById(2131374066);
        C331941Sjo c331941Sjo = new C331941Sjo(context, getScene());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(c331941Sjo);
        c331941Sjo.setLayoutParams(layoutParams);
        this.LLJLILLLLZIIL = c331941Sjo;
        c331941Sjo.LIZIZ(C331891Sjj.LJFF().LJ());
        viewGroup.addView(this.LLJLILLLLZIIL);
        C1SI1 c1si1 = (C1SI1) this.LLJJIJI.findViewById(2131367947);
        this.LLJJIJIL = c1si1;
        c1si1.setColorChangeListener(new C1SI2(this));
        this.LLJLILLLLZIIL.setClickFontStyleListener(new InterfaceC332031Sjx() { // from class: X.1SjX
            @Override // X.InterfaceC332031Sjx
            public final void LIZ(TextFontStyleData textFontStyleData) {
                C331751SjV c331751SjV = this.LIZ;
                if (textFontStyleData == null) {
                    c331751SjV.getClass();
                    return;
                }
                c331751SjV.LJFF(textFontStyleData);
                C331891Sjj.LJFF().LJIIIIZZ(c331751SjV.getScene(), textFontStyleData.fileName);
                c331751SjV.LLJJIJIIJIL.setFontType(C331891Sjj.LJFF().LIZIZ(c331751SjV.getScene()));
                c331751SjV.LLJJIJIIJIL.LJII(c331751SjV.LLJJJ, c331751SjV.LLJJJJJIL);
                if (c331751SjV.getScene() == 0) {
                    int i = textFontStyleData.fontSize;
                    if (i > 0) {
                        c331751SjV.LLJJIJIIJIL.setFontSize(i);
                    } else {
                        c331751SjV.LLJJIJIIJIL.setFontSize(64);
                    }
                }
            }
        });
        this.LLJJIJI.findViewById(2131381216);
        View viewFindViewById = this.LLJJIJI.findViewById(2131400153);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 195), viewFindViewById);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 196), this.LLJJIJI);
        addView(this.LLJJIJI);
        00fM.L7(new ACListenerS129S0000000_40_I1(1), findViewById(2131384139));
        this.LLJLLIL = this.LLJJIJI.findViewById(2131364737);
        this.LLJLL = this.LLJJIJI.findViewById(2131364736);
        View viewFindViewById2 = this.LLJJIJI.findViewById(2131391553);
        this.LLJLLL = viewFindViewById2;
        00fM.LJLLILLLL(8, viewFindViewById2);
        this.LLJLLIL.setBackground(0bta.LIZJ(-1, 16777215, (int) C1P3N.LIZ(2.0f, getContext()), (int) C1P3N.LIZ(4.0f, getContext())));
        this.LLJLL.setBackground(0bta.LIZIZ(C331791SjZ.LIZIZ().LIZ().LIZ));
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 197), this.LLJLLL);
        1Hkq.LIZJ(this.LLJLLL);
        1Hkq.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJIJIIJIL.setFilters(new InputFilter[]{new InputFilter.LengthFilter(36)});
    }

    private int getEditTextLength() {
        if (03Ir.c(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgDMoliniyrWdqmDjOTsE0t0hPqTWTfNu/WF1hXXCPMBzxA==", (String[]) null)) != null) {
            return 03Ir.c(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgDMoliniyrWdqmDjOTsE0t0hPqTWTfNu/WF1hXXCPMBzxA==", (String[]) null)).length();
        }
        return 0;
    }

    public final void LIZ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        EditorStickerDowngradeService editorStickerDowngradeService = (EditorStickerDowngradeService) PluggableExtentionKt.pluggableSpi(EditorStickerDowngradeService.class);
        if (editorStickerDowngradeService != null && editorStickerDowngradeService.LIZ()) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
        } else if (getVisibility() != 8) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new ALAdapterS15S0200000_35_I1(this, 3));
            00fM.te(objectAnimatorOfFloat);
        }
        this.LLJJJJLIIL = true;
    }

    public final void LIZIZ() {
        InputMethodManager inputMethodManager;
        01VA r0 = this.LLJJIJIIJIL;
        if (r0 == null || (inputMethodManager = this.LLJJL) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(r0.getWindowToken(), 0);
    }

    public final void LIZJ() {
        07vz r4 = new 07vz();
        r4.LIZJ(Long.valueOf(System.currentTimeMillis() - this.LLLFF), "click_show_duration");
        r4.LJ();
        EditorStickerDowngradeService editorStickerDowngradeService = (EditorStickerDowngradeService) PluggableExtentionKt.pluggableSpi(EditorStickerDowngradeService.class);
        if (editorStickerDowngradeService == null || !editorStickerDowngradeService.LIZ()) {
            ALAdapterS22S0100000_40_I1 aLAdapterS22S0100000_40_I1 = this.LLL;
            long j = this.LLLFF;
            00fM.LJLLILLLL(0, this);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new ALAdapterS0S0200100_40_I1(j, aLAdapterS22S0100000_40_I1, this, 0));
            00fM.te(objectAnimatorOfFloat);
        } else {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
        }
        if (0Dr1.LIZ(C331891Sjj.LJFF().LJ())) {
            0cyQ r1 = new 0cyQ(getContext());
            r1.LIZIZ(2131831336);
            r1.LIZLLL();
        }
        this.LLJJJJLIIL = false;
    }

    public final void LIZLLL(int i) {
        HashMap map = new HashMap();
        TextStickerTextPair textStickerTextPair = new TextStickerTextPair("", new ArrayList());
        LJ(0304.LJ(new TextStickerTextWrap[]{new TextStickerTextWrap(map, textStickerTextPair, textStickerTextPair.first.length(), false, false)}), 0, -1, 0, "", true, 64);
    }

    public final void LJ(List list, int i, int i2, int i3, String str, boolean z, int i4) {
        List<InteractTextStructWrap> arrayList;
        InputMethodManager inputMethodManager;
        int i5;
        this.LLJJJIL = -1;
        C331941Sjo c331941Sjo = this.LLJLILLLLZIIL;
        if (c331941Sjo != null) {
            c331941Sjo.LIZIZ(C331891Sjj.LJFF().LJ());
        }
        01VA r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setFocusable(true);
            r0.setFocusableInTouchMode(true);
            r0.requestFocus();
            r0.setCursorVisible(true);
        }
        this.LLJJIJIIJIL.setTextSize(i4);
        C1SI1 c1si1 = this.LLJJIJIL;
        c1si1.LIZ();
        if (z) {
            c1si1.setSelectColorView(i2);
        }
        String strLIZ = C331761SjW.LIZ(list);
        if (list == null || list.isEmpty()) {
            arrayList = new ArrayList<>();
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((TextStickerTextWrap) obj).isValid()) {
                    arrayList2.add(obj);
                }
            }
            if (!(!arrayList2.isEmpty())) {
                arrayList = new ArrayList<>();
            } else if (arrayList2.size() == 1) {
                arrayList = ((TextStickerTextWrap) ListProtector.get(arrayList2, 0)).safeStrPair().second;
            } else {
                int size = arrayList2.size();
                for (int i6 = 1; i6 < size; i6++) {
                    for (InteractTextStructWrap interactTextStructWrap : ((TextStickerTextWrap) ListProtector.get(arrayList2, i6)).safeStrPair().second) {
                        interactTextStructWrap.getRange().getStart();
                        interactTextStructWrap.getRange().getEnd();
                    }
                }
                arrayList = new ArrayList<>();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, ((TextStickerTextWrap) it.next()).safeStrPair().second);
                }
            }
        }
        this.LLLF = arrayList;
        this.LLJJIJIIJIL.setTextStructWrapList(arrayList);
        if (z) {
            C331891Sjj.LJFF().LJIIIZ(getScene());
            this.LLJLILLLLZIIL.LIZJ();
            this.LLJJJ = 1;
            this.LLJJJIL = -1;
            int i7 = C331791SjZ.LIZIZ().LIZ().LIZIZ;
            this.LLJJJJJIL = i7;
            this.LLJJJJ = 2;
            this.LLJJIJIIJIL.LJII(this.LLJJJ, i7);
            this.LLJJIJIIJIL.LJIIIIZZ(0, "");
            if (getScene() == 0) {
                C331891Sjj c331891SjjLJFF = C331891Sjj.LJFF();
                TextFontStyleData textFontStyleData = c331891SjjLJFF.LIZ.get(c331891SjjLJFF.LIZJ);
                if (textFontStyleData != null && (i5 = textFontStyleData.fontSize) > 0) {
                    this.LLJJIJIIJIL.setFontSize(i5);
                }
            }
        } else {
            this.LLJJIJIIJIL.LJIIIIZZ(strLIZ.length(), strLIZ);
            this.LLJJIJIL.setSelectColorView(i2);
            this.LLJJJ = i;
            this.LLJJJJ = i3;
            this.LLJJJJJIL = i2;
            C331891Sjj.LJFF().LJIIIIZZ(getScene(), str);
        }
        this.LLJJIJIIJIL.setFontType(C331891Sjj.LJFF().LIZIZ(getScene()));
        this.LLJJIJIIJIL.LJII(i, i2);
        this.LLJJIJIIJIL.setAligin(this.LLJJJJ);
        this.LLJLILLLLZIIL.LIZJ();
        LJFF(C331891Sjj.LJFF().LIZJ(getScene()));
        if (!this.LLJZ) {
            this.LLJLL.setBackground(0bta.LIZIZ(C331791SjZ.LIZIZ().LIZ().LIZ));
        }
        if (this.LLJJJJLIIL || z) {
            this.LLJZIJLIL = true;
            this.LLJJJJLIIL = false;
            if (this.LLJJIJIIJIL == null || (inputMethodManager = this.LLJJL) == null) {
                return;
            }
            inputMethodManager.toggleSoftInput(0, 2);
        }
    }

    public final void LJFF(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        if (textFontStyleData.enableBgColor == 1) {
            int i = this.LLJJJIL;
            if (i != -1) {
                this.LLJJJ = i;
                return;
            }
            return;
        }
        if (this.LLJJJIL == -1 || this.LLJJJ != 1) {
            this.LLJJJIL = this.LLJJJ;
            this.LLJJJ = 1;
        }
    }

    public int getAlignTxt() {
        return this.LLJJJJ;
    }

    public int getCurColor() {
        return this.LLJJJJJIL;
    }

    public int getCurTxtMode() {
        return this.LLJJJ;
    }

    public Point getEditInputCenterPoint() {
        return new Point(C1P3N.LIZJ(this.LL) / 2, ((int) C1P3N.LIZ(52.0f, this.LL)) + (this.LLJLIL.getHeight() / 2));
    }

    public Point getEditInputScreenCenterPoint() {
        int[] iArr = new int[2];
        this.LLJLIL.getLocationOnScreen(iArr);
        Point point = new Point(this.LLJLIL.getWidth() / 2, this.LLJLIL.getHeight() / 2);
        return new Point(iArr[0] + point.x, iArr[1] + point.y);
    }

    public Point getEditPageSize() {
        return new Point(getWidth(), getHeight());
    }

    public EditText getEditText() {
        return this.LLJJIJIIJIL;
    }

    public String getEditTextStr() {
        return 03Ir.c(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgDMoliniyrWdqmDjOTsE0t0hPqTWTfNu4nBpwSmDU4I72iZ9UAKHkJp825JCqnEs", (String[]) null)) != null ? 03Ir.c(this.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAom1oFIf0L5Un2ObuK4AgDMoliniyrWdqmDjOTsE0t0hPqTWTfNu4nBpwSmDU4I72iZ9UAKHkJp825JCqnEs", (String[]) null)).toString() : "";
    }

    public int getLayoutRes() {
        return 2131563882;
    }

    public int getScene() {
        return 0;
    }

    public TextStickerTextWrap getTextWrap() {
        01VA r0 = this.LLJJIJIIJIL;
        List<InteractTextStructWrap> list = this.LLLF;
        if (r0 == null) {
            HashMap map = new HashMap();
            TextStickerTextPair textStickerTextPair = new TextStickerTextPair("", new ArrayList());
            return new TextStickerTextWrap(map, textStickerTextPair, textStickerTextPair.first.length(), false, false);
        }
        String string = 03Ir.LLILZIL(r0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UD8n4bHwAIWoo1Ip0KdO4kOXo7E2hlJmJ/WJS8093bWDYaKyaH/6YnBfaKIXmgYbsNHUYKDkGlXHxZwNRZmsCpa1bx9RBlXyX3hoqz8gOfrR2ChIYSmPqKXrqkqUcw9JwtcCPMVJZBt+7u+24ehbpi3KlCXgLvDrVE9Q/pWkHxWajnTZZIoicPS79ZkgxoO01+vVcyFfFew9eSwf2LBHtVUO2GQrssjwM32tL583xr5qOs1IAcm07Q==", (String[]) null)).toString();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int lineCount = r0.getLineCount();
        int i = 0;
        int i2 = 0;
        while (i < lineCount) {
            int lineEnd = r0.getLayout().getLineEnd(i);
            TextStickerString textStickerString = new TextStickerString(string.substring(i2, lineEnd));
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                for (InteractTextStructWrap interactTextStructWrap : list) {
                    if (interactTextStructWrap.getRange().getStart() < lineEnd && interactTextStructWrap.getRange().getEnd() > i2) {
                        if (i2 >= interactTextStructWrap.getRange().getStart() && lineEnd <= interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange = new TextStickerTextUnderlineIndexRange(i2 - i2, lineEnd - i2);
                            CreateAnchorInfo struct = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange, struct.copy(struct.type, struct.keyword, struct.url, struct.language, struct.content, struct.iconUrl, struct.addTime, struct.extra, struct.thirdId, struct.time, struct.subtype, struct.canDelete, struct.display, struct.pluginInfo, struct.minisInfos, struct.isEditProp, struct.iconRawId)));
                        } else if (i2 >= interactTextStructWrap.getRange().getStart() && lineEnd > interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange2 = new TextStickerTextUnderlineIndexRange(i2 - i2, interactTextStructWrap.getRange().getEnd() - i2);
                            CreateAnchorInfo struct2 = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange2, struct2.copy(struct2.type, struct2.keyword, struct2.url, struct2.language, struct2.content, struct2.iconUrl, struct2.addTime, struct2.extra, struct2.thirdId, struct2.time, struct2.subtype, struct2.canDelete, struct2.display, struct2.pluginInfo, struct2.minisInfos, struct2.isEditProp, struct2.iconRawId)));
                        } else if (i2 < interactTextStructWrap.getRange().getStart() && lineEnd <= interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange3 = new TextStickerTextUnderlineIndexRange(interactTextStructWrap.getRange().getStart() - i2, lineEnd - i2);
                            CreateAnchorInfo struct3 = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange3, struct3.copy(struct3.type, struct3.keyword, struct3.url, struct3.language, struct3.content, struct3.iconUrl, struct3.addTime, struct3.extra, struct3.thirdId, struct3.time, struct3.subtype, struct3.canDelete, struct3.display, struct3.pluginInfo, struct3.minisInfos, struct3.isEditProp, struct3.iconRawId)));
                        } else if (i2 < interactTextStructWrap.getRange().getStart() && lineEnd > interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange4 = new TextStickerTextUnderlineIndexRange(interactTextStructWrap.getRange().getStart() - i2, interactTextStructWrap.getRange().getEnd() - i2);
                            CreateAnchorInfo struct4 = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange4, struct4.copy(struct4.type, struct4.keyword, struct4.url, struct4.language, struct4.content, struct4.iconUrl, struct4.addTime, struct4.extra, struct4.thirdId, struct4.time, struct4.subtype, struct4.canDelete, struct4.display, struct4.pluginInfo, struct4.minisInfos, struct4.isEditProp, struct4.iconRawId)));
                        }
                    }
                }
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS43S0000000_40_I1(1), arrayList);
            }
            linkedHashMap.put(textStickerString, arrayList);
            r0.getLayout().getLineBounds(i, new Rect());
            i++;
            i2 = lineEnd;
        }
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            for (InteractTextStructWrap interactTextStructWrap2 : list) {
                arrayList2.add(interactTextStructWrap2.copy(interactTextStructWrap2.range, interactTextStructWrap2.struct));
            }
        }
        return new TextStickerTextWrap(linkedHashMap, new TextStickerTextPair(string, arrayList2), r0.getSelectionStart(), r0.hasFocus(), false);
    }

    public List<TextStickerTextWrap> getTextWrapList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(getTextWrap());
        return arrayList;
    }

    public InterfaceC331831Sjd getVisibleController() {
        return null;
    }

    public void setBgColorChangeListener(InterfaceC331871Sjh interfaceC331871Sjh) {
    }

    public void setCurrentClickTime(long j) {
        this.LLLFF = j;
    }

    public void setData(TextStickerData textStickerData) {
        int bgMode = textStickerData.getBgMode();
        int color = textStickerData.getColor();
        int align = textStickerData.getAlign();
        this.LLJJJ = bgMode;
        this.LLJJJJJIL = color;
        this.LLJJJJ = align;
        if (TextUtils.isEmpty(textStickerData.getFontType())) {
            C331891Sjj.LJFF().LJIIIIZZ(getScene(), textStickerData.getFontType());
        }
    }

    public void setEffectText(List<TextStickerTextWrap> list) {
    }

    public void setInputLayoutShowListener(InterfaceC331881Sji interfaceC331881Sji) {
    }

    public void setTextStickerUpdateListener(InterfaceC331821Sjc interfaceC331821Sjc) {
        this.LLLFFI = interfaceC331821Sjc;
    }

    public void setTextStickerView(C332071Sk1 c332071Sk1) {
    }

    public void setVisibleController(InterfaceC331831Sjd interfaceC331831Sjd) {
    }
}
