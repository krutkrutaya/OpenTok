package X;

import android.content.Context;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1MiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210791MiS extends Scene {
    public final VideoPublishEditModel LLJJL;
    public 10lL LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;

    public C210791MiS(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJL = videoPublishEditModel;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131564996, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ArrayList arrayList;
        super.onViewCreated(view, bundle);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387588);
        this.LLJL = view.findViewById(2131387589);
        String title = this.LLJJL.getTitle();
        List<AVTextExtraStruct> structList = this.LLJJL.getStructList();
        if (structList != null) {
            arrayList = new ArrayList(0305.LJIJJ(structList, 10));
            for (AVTextExtraStruct aVTextExtraStruct : structList) {
                TextExtraStruct textExtraStruct = new TextExtraStruct();
                textExtraStruct.setStart(aVTextExtraStruct.start);
                textExtraStruct.setEnd(aVTextExtraStruct.end);
                textExtraStruct.setType(aVTextExtraStruct.type);
                textExtraStruct.setHashTagName(aVTextExtraStruct.hashTagName);
                textExtraStruct.setSubType(aVTextExtraStruct.subType);
                textExtraStruct.setAwemeId("123");
                arrayList.add(textExtraStruct);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        String heading = this.LLJJL.getHeading();
        if (!(heading == null || heading.length() == 0)) {
            View view2 = this.LLJL;
            if (view2 == null) {
                view2 = null;
            }
            09uO.LIZJ(view2);
            TextView textView = this.LLJL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(this.LLJJL.getHeading());
        }
        if (title == null) {
            title = "";
        }
        0B79 r4 = 0B69.LIZIZ(title, arrayList);
        r4.LJFF(new 0QRv(AFwS226S0000000_37_I1.get$arr$(235)));
        final Context context = ((Scene) this).mView.getContext();
        TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
        if (textView2 == null) {
            textView2 = null;
        }
        final int currentTextColor = textView2.getCurrentTextColor();
        r4.LJFF(new 0B9k(Collections.singletonList(new 0B9d() { // from class: X.1MiY
            public final void LIZ(0BDO<0BEc> r17) {
                TextExtraStruct textExtraStruct2;
                float f;
                boolean z;
                C210791MiS c210791MiS = this.LIZ;
                Context context2 = context;
                int i = currentTextColor;
                c210791MiS.getClass();
                0BEc r0 = (0BEc) r17.LLJJJJ;
                if (r0 == null || (textExtraStruct2 = r0.LIZ) == null) {
                    return;
                }
                int iLIZ = C05o5.LIZ(2131099670, context2);
                if (08zc.LIZJ()) {
                    z = true;
                    f = 15.0f;
                    iLIZ = 0;
                } else {
                    f = 13.0f;
                    z = false;
                }
                0KX3 r42 = new 0KX3(context2, 05Bb.LIZJ(C060E.LJIIJ(context2)), iLIZ, i, textExtraStruct2, true, (Integer) null, true, z, (Integer) null, 1600);
                float fLIZJ = C060E.LIZJ(12.0f, context2);
                if (08zc.LIZJ()) {
                    fLIZJ = C060E.LIZJ(8.0f, context2);
                }
                r42.LLJLILLLLZIIL = fLIZJ;
                r42.LLJLL = C060E.LIZJ(2.0f, context2);
                r42.LLJL = C060E.LIZJ(f, context2);
                r17.LLJJJJJIL.add(r42);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addTypeAtMatcher: start:");
                sbLIZ.append(textExtraStruct2.getStart());
                sbLIZ.append(", end: ");
                sbLIZ.append(textExtraStruct2.getEnd());
                0B6M.LIZ(02y4.LIZIZ(sbLIZ));
            }

            public final boolean LIZIZ(0BDO<0BEc> r42) {
                C210791MiS c210791MiS = this.LIZ;
                0BEc r0 = (0BEc) r42.LLJJJJ;
                c210791MiS.getClass();
                return r0 != null && r0.LIZ.getType() == 5;
            }
        })));
        CharSequence charSequenceLIZIZ = 0B79.LIZIZ(r4);
        if (TextUtils.isEmpty(charSequenceLIZIZ)) {
            View view3 = this.LLJJLIIIJLLLLLLLZ;
            if (view3 == null) {
                view3 = null;
            }
            int visibility = view3.getVisibility();
            view3.setVisibility(8);
            059S.LIZIZ(visibility, 8, view3);
        } else {
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 == null) {
                view4 = null;
            }
            int visibility2 = view4.getVisibility();
            view4.setVisibility(0);
            059S.LIZIZ(visibility2, 0, view4);
            TextView textView3 = this.LLJJLIIIJLLLLLLLZ;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(charSequenceLIZIZ);
            List listLIZLLL = r4.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getActualTextExtra textMetadata result -> ");
            sbLIZ.append(03PN.LIZJ(listLIZLLL));
            0B6M.LIZ(02y4.LIZIZ(sbLIZ));
            if (03ls.LJI(listLIZLLL) && listLIZLLL != null) {
                TextView textView4 = this.LLJJLIIIJLLLLLLLZ;
                if (textView4 == null) {
                    textView4 = null;
                }
                Integer numLIZJ = 04Ct.LIZJ(2131099654, textView4.getContext());
                textView4.setSpanColor(numLIZJ != null ? numLIZJ.intValue() : Color.rgb(64, 141, 159));
                textView4.setSpanStyle(0);
                if (0AfM.LIZIZ) {
                    03S5.LJJIIJ(listLIZLLL, true, AFwS226S0000000_37_I1.get$arr$(236));
                }
                textView4.LJJJLZIJ(listLIZLLL, (10lM) null, (10lM) null);
                textView4.setMovementMethod(LinkMovementMethod.getInstance());
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
            AppCompatTextView appCompatTextView = this.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            appCompatTextView.setLineHeight(iLIZJ);
        }
        String heading2 = this.LLJJL.getHeading();
        if (heading2 == null || heading2.length() == 0) {
            return;
        }
        View view5 = this.LLJL;
        if (view5 == null) {
            view5 = null;
        }
        09uO.LIZJ(view5);
        TextView textView5 = this.LLJL;
        (textView5 != null ? textView5 : null).setText(this.LLJJL.getHeading());
    }
}
