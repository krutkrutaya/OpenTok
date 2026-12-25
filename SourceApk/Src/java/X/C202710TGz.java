package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArrayList;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PlayerData;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkNonLayoutIdOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiHostDividerSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostBgColorAudienceSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C202710TGz extends AbstractC202700TGy implements Function2<1KQB, Function1<? super String, ? extends 1Jr0>, Unit> {
    public final C202510TGf LLJJJJ;
    public final C187240SiA LLJJJJJIL;
    public final 0Nef LLJJJJLIIL;
    public final String LLJJL;
    public final 0Nb9 LLJJLIIIJLLLLLLLZ;
    public LayoutSlardarMonitor LLJL;
    public ViewGroup LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final ArrayList<1KQE> LLJLL;
    public final 02zH LLJLLIL;
    public final FrameLayout LLJLLL;
    public WeakReference<View> LLJZ;
    public WeakReference<View> LLJZIJLIL;
    public final int LLL;
    public final Paint LLLF;
    public final Path LLLFF;
    public final boolean LLLFFI;
    public final 02zH LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public final Paint LLLIIII;
    public final Path LLLIIIIL;
    public int LLLIIIL;

    public C202710TGz(C202510TGf c202510TGf, C187240SiA c187240SiA, Context context, 0Nef r8, String str, C0S8Q c0s8q, LayoutSlardarMonitor layoutSlardarMonitor) {
        super(context);
        this.LLJJJJ = c202510TGf;
        this.LLJJJJJIL = c187240SiA;
        this.LLJJJJLIIL = r8;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = c0s8q;
        this.LLJL = layoutSlardarMonitor;
        this.LLJLL = new ArrayList<>();
        this.LLJLLIL = 02zF.LIZJ(new C0TH0(context, this));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131397900);
        this.LLJLLL = frameLayout;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LLLF = paint;
        this.LLLFF = new Path();
        this.LLLFFI = true;
        this.LLLFZ = 02zF.LIZJ(new C0TH1(this));
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-14873558);
        this.LLLIIII = paint2;
        this.LLLIIIIL = new Path();
        C128000fM.Y5(this.LLJLLL, new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.LLL = hashCode();
    }

    public static final void LJIIIIZZ(int i, 1KQE r9, C202710TGz c202710TGz, List<1KQE> list, boolean z, 05Kr r13, 1Jr0 r14, Layout layout) {
        C0TJI c0tji;
        C0TJH c0tjh;
        1KQE r0;
        C0TJK c0tjk;
        C0TJI c0tji2;
        if (i == 0) {
            r9.LJIILIIL = c202710TGz.LLLIIIL;
        }
        C160350Rft c160350Rft = C160350Rft.LIZ;
        boolean zCurrentUserIsAnchor = LinkCoreModelKt.currentUserIsAnchor();
        c160350Rft.getClass();
        boolean z2 = (!C160350Rft.LIZ(zCurrentUserIsAnchor) || (r0 = (1KQE) 03SI.LJJLIIIJ(i, list)) == null || (c0tjk = r0.LIZJ) == null || (c0tji2 = c0tjk.LIZ) == null || c0tji2.LJIIIZ != r9.LIZJ.LIZ.LJIIIZ) ? false : true;
        String strLJIILIIL = LJIILIIL(377);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c202710TGz.getTAG());
        sbLIZ.append(":check update pos = ");
        sbLIZ.append(i);
        sbLIZ.append(" linkMicId: ");
        sbLIZ.append(r9.LIZJ.LIZ.LIZJ);
        sbLIZ.append("needUpdateState=");
        sbLIZ.append(z);
        sbLIZ.append(" maskWindow.micWindow.micInfo.isStateUpdated()=");
        C0TJI c0tji3 = r9.LIZJ.LIZ;
        C0TJH c0tjh2 = c0tji3.LIZ;
        sbLIZ.append((c0tjh2 == null || c0tjh2 == c0tji3.LJI) ? false : true);
        sbLIZ.append(" sizeChange=");
        sbLIZ.append(r13.element);
        sbLIZ.append(" extraWrapper?.hasChanged=");
        sbLIZ.append(r14 != null && r14.LIZ);
        sbLIZ.append(" isContentTypeChanged=");
        sbLIZ.append(z2);
        0J5Q.LJIIL(12, strLJIILIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (z || (!((c0tjh = (c0tji = r9.LIZJ.LIZ).LIZ) == null || c0tjh == c0tji.LJI) || r13.element || ((r14 != null && r14.LIZ) || z2))) {
            C0TJI c0tji4 = r9.LIZJ.LIZ;
            String strLJIILIIL2 = LJIILIIL(377);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(c202710TGz.getTAG());
            sbLIZ2.append(":on window state change. pos = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", linkMicId: ");
            sbLIZ2.append(c0tji4.LIZJ);
            sbLIZ2.append(", contentType: ");
            sbLIZ2.append(r9.LIZIZ(layout.scene == 4));
            sbLIZ2.append(", lastState: ");
            sbLIZ2.append(c0tji4.LJI);
            sbLIZ2.append(", state: ");
            sbLIZ2.append(c0tji4.LIZ);
            0J5Q.LJIIL(12, strLJIILIIL2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            C0TJI c0tji5 = r9.LIZJ.LIZ;
            C0TJH c0tjh3 = c0tji5.LIZ;
            if (c0tjh3 != null) {
                c202710TGz.LLJJLIIIJLLLLLLLZ.D(r9, c0tji5.LJI, c0tjh3, r14 != null ? r14.LIZIZ : null);
            }
        }
    }

    public static final String LJIILIIL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_LayoutView_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final void LJIILL(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        C128000fM.LJJJJZ(view, viewGroup);
    }

    public static FrameLayout.LayoutParams LJIJI(Rect rect) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(rect.width(), rect.height());
        layoutParams.leftMargin = rect.left;
        layoutParams.topMargin = rect.top;
        return layoutParams;
    }

    @Override // X.C0S83, X.C0S82
    public final boolean LIZ() {
        return this.LLJJJJJIL.LJIIJ();
    }

    public final void LIZJ() {
        WeakReference<View> weakReference = this.LLJZ;
        View view = weakReference != null ? weakReference.get() : null;
        if (!this.LLJJJJLIIL.LJJIII()) {
            if (view != null) {
                LJIILL(view);
            }
            this.LLJZ = null;
        } else if (view != null) {
            view.setId(2131397902);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1, 51);
            layoutParams.leftMargin = 0;
            layoutParams.topMargin = 0;
            C128000fM.U5(view, layoutParams);
            LJIIZILJ(0, view, getRenderLayer());
            return;
        }
        View viewFindViewById = findViewById(2131397902);
        if (viewFindViewById != null) {
            LJIILL(viewFindViewById);
        }
        this.LLJZ = null;
    }

    public final void LIZLLL() {
        View view;
        View view2;
        String strLJIILIIL = LJIILIIL(507);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("addSubviewBetweenRenderAndUIContainerIfNeed: enable:");
        sbLIZ.append(this.LLJJJJ.LIZ.LLLLLLZ);
        06Q7.LIZIZ(strLJIILIIL, C753602y4.LIZIZ(sbLIZ));
        if (!this.LLJJJJ.LIZ.LLLLLLZ) {
            WeakReference<View> weakReference = this.LLJZIJLIL;
            if (weakReference != null && (view2 = weakReference.get()) != null) {
                LJIILL(view2);
            }
            this.LLJZIJLIL = null;
            return;
        }
        WeakReference<View> weakReference2 = this.LLJZIJLIL;
        if (weakReference2 == null || (view = weakReference2.get()) == null) {
            06Q7.LIZIZ(LJIILIIL(526), "addSubviewBetweenRenderAndUIContainerIfNeed: subView is null");
            return;
        }
        int iIndexOfChild = indexOfChild(getRenderLayer()) + 1;
        LJIIZILJ(iIndexOfChild, view, this);
        if (indexOfChild(this.LLJLLL) <= iIndexOfChild) {
            this.LLJLLL.bringToFront();
        }
        if (view.getParent() != null) {
            String strLJIILIIL2 = LJIILIIL(523);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("addSubviewBetweenRenderAndUIContainerIfNeed: add success, parent inst:");
            sbLIZ2.append(view.getParent());
            sbLIZ2.append(", index:");
            sbLIZ2.append(((ViewGroup) view.getParent()).indexOfChild(view));
            06Q7.LIZIZ(strLJIILIIL2, C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final 0rpF LJ(String str) {
        String strLJIILIIL = LJIILIIL(507);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getTAG());
        sbLIZ.append(":getWindowByLinkMicId:");
        sbLIZ.append(str);
        1KQE r3 = null;
        0J5Q.LIZIZ(strLJIILIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<1KQE> it = this.LLJLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            1KQE next = it.next();
            if (Intrinsics.LJI(next.LIZJ.LIZ.LIZJ, str)) {
                r3 = next;
                break;
            }
        }
        return (0rpF) r3;
    }

    public final void LJFF(Canvas canvas) {
        if (getNotAddViewOpt() >= 2) {
            return;
        }
        if ((LinkMicSdkNonLayoutIdOpt.INSTANCE.getValue() && this.LLJLL.isEmpty()) || canvas == null) {
            return;
        }
        this.LLLFF.rewind();
        this.LLLFF.addRect(0.0f, 0.0f, getWidth(), getHeight(), Path.Direction.CW);
        Path path = this.LLLFF;
        Iterator<1KQE> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            1KQE next = it.next();
            ViewGroup.LayoutParams layoutParams = next.LIZJ.LIZIZ.getLayoutParams();
            FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
            int i = next.LJIIIZ;
            if (layoutParams2 != null) {
                if (this.LLJLILLLLZIIL) {
                    Path path2 = new Path();
                    float f = i;
                    path2.addRoundRect(layoutParams2.leftMargin, layoutParams2.topMargin, r5 + layoutParams2.width, r4 + layoutParams2.height, f, f, Path.Direction.CW);
                    path.op(path2, Path.Op.DIFFERENCE);
                } else {
                    Path path3 = new Path();
                    path3.addRect(layoutParams2.leftMargin, layoutParams2.topMargin, r5 + layoutParams2.width, r4 + layoutParams2.height, Path.Direction.CW);
                    path.op(path3, Path.Op.DIFFERENCE);
                }
            }
        }
        Integer layoutScene = getLayoutScene();
        if (layoutScene == null || layoutScene.intValue() != 4) {
            this.LLLF.setColor(-14873558);
        } else {
            this.LLLF.setColor(-16777216);
        }
        canvas.drawPath(this.LLLFF, this.LLLF);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(Layout layout) throws 09uT {
        03FD arrayList;
        List<RectF> list;
        RectF rectF;
        if (getNotAddViewOpt() >= 2) {
            return;
        }
        if (this.LLLII) {
            this.LLLIIIIL.reset();
            return;
        }
        C202510TGf c202510TGf = this.LLJJJJ;
        C188110SjZ c188110SjZ = c202510TGf.LJ;
        if (c188110SjZ.LIZ) {
            int iLIZJ = c202510TGf.LIZJ();
            Rect mActualShowAreaInWindow = getMActualShowAreaInWindow();
            LayoutArrayList layoutMaskConfigListByOnlineMicCount = layout.getLayoutMaskConfigListByOnlineMicCount(iLIZJ);
            List<RectF> list2 = layoutMaskConfigListByOnlineMicCount != null ? layoutMaskConfigListByOnlineMicCount.divideList : null;
            c188110SjZ.LJFF = 0.0f;
            c188110SjZ.LJI = 0.0f;
            if (list2 != null) {
                for (RectF rectF2 : list2) {
                    if (rectF2.width() > rectF2.height()) {
                        float f = c188110SjZ.LJI;
                        float fHeight = rectF2.height();
                        if (f < fHeight) {
                            f = fHeight;
                        }
                        c188110SjZ.LJI = f;
                    } else {
                        float f2 = c188110SjZ.LJFF;
                        float fWidth = rectF2.width();
                        if (f2 < fWidth) {
                            f2 = fWidth;
                        }
                        c188110SjZ.LJFF = f2;
                    }
                }
            }
            c188110SjZ.LJFF *= mActualShowAreaInWindow.width();
            c188110SjZ.LJI *= mActualShowAreaInWindow.height();
            setWillNotDraw(false);
            return;
        }
        this.LLLIIIIL.reset();
        if (layout.scene == 2 && !this.LLJJJJJIL.LJIIJ() && (!MultiHostDividerSettings.INSTANCE.getValue().enable || LiveCohostBgColorAudienceSetting.INSTANCE.isEnable())) {
            setWillNotDraw(false);
            return;
        }
        if (C187750Siz.LIZ()) {
            setWillNotDraw(!this.LLJLILLLLZIIL);
            return;
        }
        C202510TGf c202510TGf2 = this.LLJJJJ;
        Rect mAllAreaInWindow = getMAllAreaInWindow();
        c202510TGf2.getClass();
        if (layout.isNormalType()) {
            arrayList = 03FD.INSTANCE;
        } else {
            LayoutArrayList layoutMaskConfigListByOnlineMicCount2 = layout.getLayoutMaskConfigListByOnlineMicCount(c202510TGf2.LIZJ());
            if (layoutMaskConfigListByOnlineMicCount2 == null || (list = layoutMaskConfigListByOnlineMicCount2.divideList) == null) {
                String strLJIIIIZZ = C202510TGf.LJIIIIZZ(51);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("getAllLineRect return as can't find divideList micCount = ");
                Layout layoutLIZJ = c202510TGf2.LIZIZ.LIZJ(false);
                sbLIZ.append(layoutLIZJ != null ? layoutLIZJ.micCount : 1);
                sbLIZ.append('!');
                0J5Q.LJI(strLJIIIIZZ, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (RectF rectF3 : list) {
                    if (rectF3 == null) {
                        0J5Q.LJI(C202510TGf.LJIIIIZZ(79), "createLayoutParamsByData return as  layoutArray is null", (String) null, (Map) null);
                        rectF = new RectF();
                    } else {
                        rectF = new RectF();
                        rectF.left = rectF3.left * mAllAreaInWindow.width();
                        rectF.top = rectF3.top * mAllAreaInWindow.height();
                        float f3 = 1;
                        rectF.right = rectF.left + (rectF3.width() * mAllAreaInWindow.width()) + f3;
                        rectF.bottom = rectF.top + (rectF3.height() * mAllAreaInWindow.height()) + f3;
                        String strLJIIIIZZ2 = C202510TGf.LJIIIIZZ(88);
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("createLayoutParamsByData newRect = ");
                        sbLIZ2.append(rectF);
                        0J5Q.LJIIL(12, strLJIIIIZZ2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    }
                    arrayList.add(rectF);
                }
            }
        }
        if (arrayList.isEmpty()) {
            setWillNotDraw(!this.LLJLILLLLZIIL);
            return;
        }
        setWillNotDraw(false);
        for (RectF rectF4 : (Iterable) arrayList) {
            Path path = this.LLLIIIIL;
            boolean zLJIIL = LJIIL();
            if (zLJIIL) {
                rectF4.intersect(new RectF(getMActualShowAreaInWindow()));
            } else if (zLJIIL) {
                throw new 09uT();
            }
            String strLJIILIIL = LJIILIIL(285);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(getTAG());
            sbLIZ3.append(":line rect = ");
            sbLIZ3.append(rectF4);
            0J5Q.LIZIZ(strLJIILIIL, C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            path.addRect(rectF4, Path.Direction.CCW);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0348 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x030f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r32, int r33, int r34, int r35, com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r36, X.03FD r37, X.0axS r38, boolean r39, boolean r40, boolean r41, kotlin.jvm.functions.Function1 r42, boolean r43, boolean r44) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202710TGz.LJII(int, int, int, int, com.bytedance.android.livesdk.comp.api.linkcore.model.Layout, X.03FD, X.0axS, boolean, boolean, boolean, kotlin.jvm.functions.Function1, boolean, boolean):void");
    }

    public final 1KQE LJIIJ(int i, int i2, C0TJK c0tjk, String str, Rect rect, Rect rect2, int i3, boolean z, boolean z2) {
        Object next;
        MicPositionInfo micPositionInfo;
        int i4 = i3;
        Iterator<T> it = this.LLJJJJ.LJFF().values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            MicPositionInfo micPositionInfo2 = ((OnLineMicInfo) next).micPositionData;
            if (micPositionInfo2 != null && micPositionInfo2.uiPos == i) {
                break;
            }
        }
        OnLineMicInfo onLineMicInfo = (OnLineMicInfo) next;
        int i5 = ((CopyOnWriteArrayList) this.LLJJJJJIL.LJIIIZ()).isEmpty() ? (onLineMicInfo == null || (micPositionInfo = onLineMicInfo.micPositionData) == null) ? 0 : micPositionInfo.contentType : c0tjk.LIZ.LJIIIZ;
        1KQP r14 = new 1KQP(c0tjk.LIZ(), new 1KQH(rect.left, rect.top, rect.right, rect.bottom), new 1KQH(rect2.left, rect2.top, rect2.right, rect2.bottom));
        1KQL r15 = new 1KQL(this);
        Rect rect3 = new Rect();
        rect3.left = rect2.left + getMAllAreaInWindow().left;
        rect3.top = rect2.top + getMAllAreaInWindow().top;
        rect3.right = rect3.left + rect2.width();
        rect3.bottom = rect3.top + rect2.height();
        Rect rectLJ = getLayoutMixer().LJ(rect2, getMAllAreaInWindow());
        if (!this.LLJLILLLLZIIL) {
            i4 = 0;
        }
        return new 1KQE(i, i2, c0tjk, str, r14, r15, rect3, rectLJ, i5, i4, z, z2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void LJIIJJI(1KQB r6, Function1<? super String, 1Jr0> function1) throws 09uT {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("action actionType:");
        sbLIZ.append(r6);
        06Q7.LIZIZ("linker_layout_sdk_LayoutView", C753602y4.LIZIZ(sbLIZ));
        if (r6 instanceof 1KQC) {
            1KQ9 r2 = new 1KQ9(this, function1);
            if (Intrinsics.LJI(getLayoutBusinessType(), 0NsZ.ZOOM_PANEL_FLOAT_GUEST.getBusinessType())) {
                r2.invoke();
                return;
            }
            0H7a.LJJLIIIJL(new 1KPy(this));
            LJIILJJIL(0axS.UpdateWindow, false, function1);
            if (getParent() != null) {
                HandlerHook.viewPost(this, new 1KP8(this));
                return;
            }
            return;
        }
        if (!(r6 instanceof 1KQA)) {
            throw new 09uT();
        }
        0H7a.LJJLIIIJL(new 1KP9(this));
        LJIILJJIL(0axS.SwitchLayout, true, function1);
        Layout layoutLIZ = this.LLJJJJ.LIZ(false);
        boolean z = (layoutLIZ != null && layoutLIZ.scene == 4) && Intrinsics.LJI(this.LLJJL, "video_live") && C0SI2.LIZ && !this.LLJJJJJIL.LJIIJ() && this.LLJLIL != null;
        boolean z2 = layoutLIZ != null && layoutLIZ.scene == 2 && Intrinsics.LJI(this.LLJJL, "video_live") && C0SI2.LIZ && !this.LLJJJJJIL.LJIIJ() && this.LLJLIL != null;
        if (!z && !z2) {
            HandlerHook.viewPost(this, new 1KP7(this));
            return;
        }
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 1KP6(this));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIL() throws 09uT {
        boolean z = this.LLLFFI;
        if (z) {
            if (getMActualShowAreaInWindow().width() == getMAllAreaInWindow().width() && getMActualShowAreaInWindow().height() == getMAllAreaInWindow().height()) {
                return false;
            }
        } else {
            if (z) {
                throw new 09uT();
            }
            if (getMActualShowAreaInWindow().width() == getWidth() && getMActualShowAreaInWindow().height() == getHeight()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x028f A[PHI: r2
  0x028f: PHI (r2v46 java.util.Map) = (r2v45 java.util.Map), (r2v52 java.util.Map), (r2v52 java.util.Map), (r2v52 java.util.Map) binds: [B:103:0x028e, B:20:0x00f8, B:22:0x0100, B:24:0x0104] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02e6 A[LOOP:3: B:116:0x02e4->B:117:0x02e6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x013e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0281  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.0axS r33, boolean r34, kotlin.jvm.functions.Function1<? super java.lang.String, X.1Jr0> r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202710TGz.LJIILJJIL(X.0axS, boolean, kotlin.jvm.functions.Function1):void");
    }

    public final void LJIILLIIL(1KQE r5) {
        SurfaceView surfaceViewLIZLLL = r5.LIZLLL();
        if (surfaceViewLIZLLL != null) {
            FrameLayout frameLayout = this.LLJLLL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayout, surfaceViewLIZLLL);
            frameLayout.removeViewInLayout(surfaceViewLIZLLL);
        }
        getLayoutMixer().LIZJ(r5.LIZ, r5.LIZIZ, r5.LIZJ);
        try {
            FrameLayout frameLayout2 = this.LLJLLL;
            FrameLayout frameLayout3 = r5.LIZJ.LIZIZ;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayout2, frameLayout3);
            frameLayout2.removeViewInLayout(frameLayout3);
        } catch (NullPointerException e) {
            String strLJIILIIL = LJIILIIL(479);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getTAG());
            sbLIZ.append(":removeViewInLayout throw npe:");
            sbLIZ.append(e);
            0J5Q.LJI(strLJIILIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        }
    }

    public final void LJIIZILJ(int i, View view, ViewGroup viewGroup) {
        if (view.getParent() == null) {
            viewGroup.addView(view, i);
        }
        if (Intrinsics.LJI(view.getParent(), viewGroup)) {
            return;
        }
        LJIILL(view);
        viewGroup.addView(view, i);
    }

    public final void LJIJ(int i) {
        String strLJIILIIL = LJIILIIL(274);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getTAG());
        sbLIZ.append(":updateOffsetY offsetY:");
        sbLIZ.append(i);
        0J5Q.LJIIL(12, strLJIILIIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLLIIIL = i;
    }

    public final void LJJII(View view, boolean z, boolean z2) {
        if (view == null) {
            return;
        }
        if (view instanceof SurfaceView) {
            SurfaceView surfaceView = (SurfaceView) view;
            if (surfaceView.getParent() != null && !(surfaceView.getParent() instanceof 0Nlb)) {
                surfaceView.setZOrderMediaOverlay(z2);
                return;
            }
        }
        if (view instanceof FrameLayout) {
            ((ViewGroup) view).setClipChildren(getClipChildren());
        }
        LJIILL(view);
        View viewFindViewWithTag = this.LLJLLL.findViewWithTag(view.getTag());
        if (viewFindViewWithTag != null) {
            C128000fM.LJJJJZI(viewFindViewWithTag, this.LLJLLL);
        }
        try {
            if (z) {
                this.LLJLLL.addView(view, 0);
                return;
            }
            if (view instanceof SurfaceView) {
                ((SurfaceView) view).setZOrderMediaOverlay(z2);
            }
            this.LLJLLL.addView(view);
        } catch (IllegalStateException unused) {
        }
    }

    public final void LLIFFJFJJ(PlayerData playerData) {
        ArrayList arrayList = new ArrayList();
        Iterator<1KQE> it = this.LLJLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Iterator<View> it2 = new C481001vC(it.next().LIZJ.LIZIZ).iterator();
            while (true) {
                C481201vE c481201vE = (C481201vE) it2;
                if (c481201vE.hasNext()) {
                    0rsS r3 = (View) c481201vE.next();
                    if (r3 instanceof 0rsS) {
                        0rsS r32 = r3;
                        if (r32 != null) {
                            Boolean audioMute = r32.getAudioMute();
                            int i = audioMute != null ? !audioMute.booleanValue() ? 1 : 0 : -1;
                            Boolean videoMute = r32.getVideoMute();
                            int i2 = videoMute != null ? !videoMute.booleanValue() ? 1 : 0 : -1;
                            int i3 = !r32.isEmpty() ? 1 : 0;
                            Long uid = r32.getUid();
                            long jLongValue = uid != null ? uid.longValue() : -1L;
                            String linkMicId = r32.getLinkMicId();
                            if (linkMicId == null) {
                                linkMicId = "";
                            }
                            Integer uiPos = r32.getUiPos();
                            int iIntValue = uiPos != null ? uiPos.intValue() : -1;
                            Integer logicPos = r32.getLogicPos();
                            arrayList.add(new LayoutSlardarMonitor.BizWindow(i3, jLongValue, linkMicId, iIntValue, logicPos != null ? logicPos.intValue() : -1, i, i2, r32.getX(), r32.getY(), r32.getW(), r32.getH()));
                        }
                    }
                }
            }
        }
        LayoutSlardarMonitor layoutSlardarMonitor = this.LLJL;
        if (layoutSlardarMonitor != null) {
            LayoutSlardarMonitor.Player player = playerData != null ? new LayoutSlardarMonitor.Player(playerData.streamW, playerData.streamH, playerData.exceptedX, playerData.exceptedY, playerData.exceptedW, playerData.exceptedH, playerData.realX, playerData.realY, playerData.realW, playerData.realH) : null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("linker_layout_sdk_LayoutView");
            sbLIZ.append(hashCode());
            LayoutSlardarMonitor.LIZLLL(new 1KUq(layoutSlardarMonitor, arrayList, C753602y4.LIZIZ(sbLIZ), player));
        }
    }

    public final Function2<1KQB, Function1<? super String, 1Jr0>, Unit> getActionCallback() {
        return this;
    }

    @Override // X.AbstractC202700TGy
    public List<0rpF> getAllLayoutWindows() {
        return this.LLJLL;
    }

    @Override // X.AbstractC202700TGy
    public Rect getContainerActualRange() {
        Rect rect = new Rect();
        rect.left = getMActualShowAreaInWindow().left + getMAllAreaInWindow().left;
        rect.top = getMActualShowAreaInWindow().top + getMAllAreaInWindow().top;
        rect.right = rect.left + getMActualShowAreaInWindow().width();
        rect.bottom = rect.top + getMActualShowAreaInWindow().height();
        return rect;
    }

    @Override // X.AbstractC202700TGy
    public Rect getContainerAllRange() {
        return getMAllAreaInWindow();
    }

    public final String getCurrentDrawLayoutId() {
        return this.LLLI;
    }

    public final boolean getEnableRoundCorner() {
        return this.LLJLILLLLZIIL;
    }

    public final FrameLayout getInteractLayer() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC202700TGy
    public String getLayoutBusinessType() {
        String str;
        Layout layoutLIZJ = this.LLJJJJJIL.LIZJ(false);
        return (layoutLIZJ == null || (str = layoutLIZJ.businessType) == null) ? 0NsZ.NORMAL.getBusinessType() : str;
    }

    @Override // X.AbstractC202700TGy
    public String getLayoutId() {
        Layout layoutLIZJ = this.LLJJJJJIL.LIZJ(false);
        if (layoutLIZJ != null) {
            return layoutLIZJ.layoutId;
        }
        return null;
    }

    public final 1KQD getLayoutMixer() {
        return (1KQD) this.LLLFZ.getValue();
    }

    @Override // X.AbstractC202700TGy
    public String getLayoutName() {
        return 0rUu.LIZ(getLayoutBusinessType()).name();
    }

    @Override // X.AbstractC202700TGy
    public Integer getLayoutScene() {
        Layout layoutLIZJ = this.LLJJJJJIL.LIZJ(false);
        if (layoutLIZJ != null) {
            return Integer.valueOf(layoutLIZJ.scene);
        }
        return null;
    }

    public final ViewGroup getLayoutViewContainer() {
        return this.LLJLIL;
    }

    public final int getMOffsetY() {
        return this.LLLIIIL;
    }

    public final Path getPath() {
        return this.LLLIIIIL;
    }

    @Override // X.AbstractC202700TGy
    public Rect getPlayerRange() {
        return getMPlayerAreaRect();
    }

    public final 0Nef getProvider() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC202700TGy
    public String getRealDrawLayoutId() {
        return this.LLLI;
    }

    public final FrameLayout getRenderLayer() {
        return (FrameLayout) this.LLJLLIL.getValue();
    }

    public final String getTAG() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("linker_layout_sdk_LayoutView");
        sbLIZ.append(this.LLL);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final ArrayList<1KQE> getWindowList() {
        return this.LLJLL;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws 09uT {
        LJIIJJI((1KQB) obj, (Function1) obj2);
        return Unit.LIZ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Integer layoutScene;
        if (this.LLLII) {
            super.onDraw(canvas);
            return;
        }
        if (C187750Siz.LIZ() && (layoutScene = getLayoutScene()) != null && layoutScene.intValue() == 4) {
            if (!this.LLJLILLLLZIIL || this.LLJJJJ.LJ.LIZ) {
                super.onDraw(canvas);
                return;
            } else {
                LJFF(canvas);
                super.onDraw(canvas);
                return;
            }
        }
        if (!this.LLJJJJ.LJ.LIZ) {
            if (this.LLLIIIIL.isEmpty()) {
                super.onDraw(canvas);
                canvas.drawPath(this.LLLIIIIL, this.LLLIIII);
                return;
            } else {
                0H4W.LJIIJJI().getClass();
                0H4V.LJI("CornerBugLocate", "LayoutView, drawDivider(canvas)");
                LJFF(canvas);
                super.onDraw(canvas);
                return;
            }
        }
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LayoutView, helper.customDividerHelper.enable=");
        sbLIZ.append(this.LLJJJJ.LJ.LIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LJI("CornerBugLocate", strLIZIZ);
        C188110SjZ c188110SjZ = this.LLJJJJ.LJ;
        ArrayList<1KQE> arrayList = this.LLJLL;
        boolean z = this.LLJLILLLLZIIL;
        c188110SjZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<1KQE> it = arrayList.iterator();
        while (it.hasNext()) {
            1KQE next = it.next();
            linkedHashMap.put(new 0VXI(next.LJIIIZ, next.LIZJ.LIZIZ), Boolean.valueOf(TextUtils.isEmpty(next.LJ())));
        }
        Rect rect = new Rect();
        rect.left = getLeft();
        rect.top = getTop();
        rect.right = getLeft() + getWidth();
        rect.bottom = getTop() + getHeight();
        c188110SjZ.LIZ(canvas, rect, linkedHashMap, z);
        super.onDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public void setClipChildren(boolean z) {
        super.setClipChildren(z);
        this.LLJLLL.setClipChildren(z);
        Iterator<1KQE> it = this.LLJLL.iterator();
        while (it.hasNext()) {
            it.next().LIZJ.LIZIZ.setClipChildren(z);
        }
    }

    public final void setCurrentDrawLayoutId(String str) {
        this.LLLI = str;
    }

    public void setDividerType(int i) throws 09uT {
        C0TED c0ted = C0TED.DIVIDER_TYPE_SHARED_BG;
        if (i == c0ted.type && Intrinsics.LJI(this.LLJJL, "live_voice")) {
            this.LLLII = true;
            this.LLJJJJ.LJ.LIZ = false;
            this.LLLIIIIL.reset();
        } else if (i == c0ted.type) {
            this.LLLII = false;
            C188110SjZ c188110SjZ = this.LLJJJJ.LJ;
            c188110SjZ.LIZ = true;
            c188110SjZ.LIZIZ(i);
        } else {
            this.LLLII = false;
            this.LLJJJJ.LJ.LIZ = false;
        }
        LJIILJJIL(0axS.ChangeDivider, false, null);
        postInvalidate();
    }

    public final void setEnableRoundCorner(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setLayoutViewContainer(ViewGroup viewGroup) {
        this.LLJLIL = viewGroup;
    }

    public final void setMOffsetY(int i) {
        this.LLLIIIL = i;
    }

    public final void setSubviewBetweenRenderAndUIContainer(View view) {
        String strLJIILIIL = LJIILIIL(496);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setSubviewBetweenRenderAndUIContainer: enable:");
        sbLIZ.append(this.LLJJJJ.LIZ.LLLLLLZ);
        sbLIZ.append(", view inst:");
        sbLIZ.append(view.hashCode());
        06Q7.LIZIZ(strLJIILIIL, C753602y4.LIZIZ(sbLIZ));
        if (this.LLJJJJ.LIZ.LLLLLLZ) {
            WeakReference<View> weakReference = this.LLJZIJLIL;
            View view2 = weakReference != null ? weakReference.get() : null;
            if (Intrinsics.LJI(view, view2)) {
                return;
            }
            if (view2 != null) {
                LJIILL(view2);
            }
            this.LLJZIJLIL = new WeakReference<>(view);
        }
    }
}
