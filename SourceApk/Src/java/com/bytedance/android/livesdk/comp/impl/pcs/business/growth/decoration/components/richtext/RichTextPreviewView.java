package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext;

import X.00fM;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.050n;
import X.1Z47;
import X.C0i9E;
import X.C0iDZ;
import X.C0iE5;
import X.C0iE6;
import X.C0iIE;
import X.C0iII;
import X.C121190gR6;
import X.C180940hzT;
import X.C184680iDd;
import X.C184730iDi;
import X.C184740iDj;
import X.C184760iDl;
import X.C185210iFe;
import X.C185660iGx;
import X.C30430H7a;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RichTextPreviewView extends ConstraintLayout {
    public final C0iIE LL;
    public final C0iE5 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 040a LLJJJ;
    public final 03zJ LLJJJIL;
    public C180940hzT LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RichTextPreviewView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new C0iIE();
        this.LLJJIJI = new C0iE5();
        this.LLJJIJIIJIL = ViewGroup.inflate(context, 2131567288, this);
        this.LLJJIJIL = 02zF.LIZJ(new C184680iDd(this));
        this.LLJJJIL = new 03zJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final float getItemScale() {
        float width = getWidth();
        float f = C0i9E.LJ;
        return width / C0i9E.LJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final float getItemScaleToScreenH() {
        return getHeight() / 050n.LJIILLIIL();
    }

    public final void K(Board board, 033M r19, int i, long j, String str) {
        String string;
        String string2;
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL.LJ();
        long j2 = board.id;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (recommendBoardInfo == null || (string = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
            string = "0";
        }
        RecommendBoardInfo recommendBoardInfo2 = board.recommendBoardInfo;
        if (recommendBoardInfo2 == null || (string2 = Long.valueOf(recommendBoardInfo2.recommendBoardId).toString()) == null) {
            string2 = "";
        }
        this.LLJJJJ = new C180940hzT(j2, 0L, strValueOf, (String) null, "rich_text_decoration", string, recommendBoardInfo2, string2, str, 138);
        ConstraintLayout dslPreviewsContainer = getDslPreviewsContainer();
        if (dslPreviewsContainer != null) {
            00fM.LJJJJIZL(dslPreviewsContainer);
        }
        ConstraintLayout dslPreviewsContainer2 = getDslPreviewsContainer();
        if (dslPreviewsContainer2 != null) {
            C30430H7a.LJLLJ(050n.LJIIZILJ(), dslPreviewsContainer2);
        }
        ((ArrayList) this.LL.LIZJ).clear();
        C0iII c0iII = (C0iII) this.LLJJIJI.LIZ.getValue();
        if (c0iII != null) {
            c0iII.LIZ.LIZIZ();
        }
        03MN r2 = 03M1.LIZ;
        this.LLJJJ = 040A.LIZLLL(r19, 03Nw.LIZ, (040F) null, new C0iDZ(this, board, i, j, null), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x003e, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a3  */
    /* JADX WARN: Type inference failed for: r11v11, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r11v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r12v12, types: [android.view.ViewGroup, androidx.constraintlayout.widget.ConstraintLayout] */
    /* JADX WARN: Type inference failed for: r25v0, types: [android.view.View, com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00fc -> B:12:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00fe -> B:12:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0125 -> B:11:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object M(com.bytedance.android.livesdk.model.Board r26, int r27, long r28, X.03z4 r30) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView.M(com.bytedance.android.livesdk.model.Board, int, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pair<Integer, Integer> O(BoardItem boardItem, View view) {
        Pair pair;
        float f;
        float f2;
        Pair<Float, Float> pairLIZ;
        C0i9E c0i9ELIZ = C121190gR6.LIZ();
        int width = getWidth();
        int height = getHeight();
        float itemScaleToScreenH = c0i9ELIZ.LIZJ * getItemScaleToScreenH();
        C0i9E c0i9E = new C0i9E(itemScaleToScreenH, c0i9ELIZ.LIZLLL * getItemScaleToScreenH(), width, height);
        C184740iDj.LJI(boardItem, c0i9E);
        BoardItemLayout boardItemLayoutLIZ = C184740iDj.LIZ(boardItem, c0i9E);
        BoardItemPosition boardItemPositionLIZJ = C184740iDj.LIZJ(boardItem, c0i9E);
        float itemScale = getItemScale();
        boolean z = false;
        if (boardItemLayoutLIZ != null && boardItemLayoutLIZ.isValid) {
            z = true;
        }
        if (z) {
            float width2 = ((int) (view.getWidth() * view.getScaleX())) / itemScale;
            float height2 = ((int) (view.getHeight() * view.getScaleY())) / itemScale;
            if (1Z47.LIZLLL()) {
                float fLIZIZ = 04BV.LIZIZ(Float.valueOf(1.0f));
                C184760iDl c184760iDlLIZ = this.LLJJIJI.LIZ(new C0iE6(boardItem, width2 / fLIZIZ, height2 / fLIZIZ));
                pairLIZ = c184760iDlLIZ == null ? new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f)) : new Pair<>(Float.valueOf(c184760iDlLIZ.LIZIZ.LIZ * fLIZIZ), Float.valueOf(c184760iDlLIZ.LIZIZ.LIZIZ * fLIZIZ));
            } else {
                pairLIZ = this.LL.LIZ(boardItem.id, width2, height2, boardItemLayoutLIZ);
            }
            float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
            float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
            int i = (int) (fFloatValue * itemScale);
            int i2 = (int) ((fFloatValue2 * itemScale) + itemScaleToScreenH);
            C185210iFe.LIZ("[Path2-Preview] boardId=" + boardItem.id + " | mode=" + 1Z47.LIZ() + " | rawViewPx=(" + view.getWidth() + ", " + view.getHeight() + ") | scaleXY=(" + view.getScaleX() + ", " + view.getScaleY() + ") | rotationDeg=" + view.getRotation() + " | scaledPx=(" + ((int) (view.getWidth() * view.getScaleX())) + ", " + ((int) (view.getHeight() * view.getScaleY())) + ") | containerScale=" + itemScale + " | containerW=" + getWidth() + " | LOGICAL_CANVAS_SIZE=" + C0i9E.LJ + " | logicalSize=(" + width2 + ", " + height2 + ") | logicalPos=(" + fFloatValue + ", " + fFloatValue2 + ") | topOffsetInPreview=" + itemScaleToScreenH + " | finalPx=(" + i + ", " + i2 + ") | anchor=(h=" + boardItemLayoutLIZ.horizontalAnchor + ", v=" + boardItemLayoutLIZ.verticalAnchor + ") | offset=(x=" + boardItemLayoutLIZ.offsetX + ", y=" + boardItemLayoutLIZ.offsetY + ')');
            pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        } else if (boardItemPositionLIZJ == null || (boardItemPositionLIZJ.percentageX == 0 && boardItemPositionLIZJ.percentageY == 0 && boardItemPositionLIZJ.x == 0 && boardItemPositionLIZJ.y == 0)) {
            pair = new Pair(0, 0);
        } else {
            if (1Z47.LIZLLL()) {
                float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(1.0f));
                C185660iGx c185660iGxLIZIZ = 1Z47.LIZIZ(boardItem.id, boardItemPositionLIZJ.percentageX, boardItemPositionLIZJ.percentageY, 1.0f, 0.0f, new C184730iDi(390.0f));
                f = c185660iGxLIZIZ.LIZIZ * fLIZIZ2;
                f2 = c185660iGxLIZIZ.LIZJ * fLIZIZ2;
            } else {
                float f3 = C0i9E.LJ;
                long j = boardItemPositionLIZJ.percentageX;
                if (j == 0 && boardItemPositionLIZJ.percentageY == 0) {
                    f = boardItemPositionLIZJ.x;
                    f2 = boardItemPositionLIZJ.y;
                } else {
                    f = j * f3 * 0.01f;
                    f2 = f3 * boardItemPositionLIZJ.percentageY * 0.01f;
                }
            }
            pair = new Pair(Integer.valueOf((int) ((f - ((((int) (view.getWidth() * view.getScaleX())) / itemScale) / 2.0f)) * itemScale)), Integer.valueOf((int) (((f2 - ((((int) (view.getHeight() * view.getScaleY())) / itemScale) / 2.0f)) * itemScale) + itemScaleToScreenH)));
        }
        return new Pair<>(Integer.valueOf(((Number) pair.getFirst()).intValue()), Integer.valueOf(((Number) pair.getSecond()).intValue()));
    }

    public final ViewGroup getDslBoardContainer() {
        return getDslPreviewsContainer();
    }

    public final ConstraintLayout getDslPreviewsContainer() {
        return (ConstraintLayout) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float getItemScaleToScreen() {
        return getWidth() / 050n.LJIIZILJ();
    }
}
