package X;

import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.model.AnoleAiAgentData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Rd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278851Rd7 extends 0F3b {
    public final AnoleAiAgentData LLLIIL;
    public C1RM6 LLLIILIL;
    public int LLLIL;

    public C278851Rd7(AnoleComponentModel anoleComponentModel, 0ElG r6, 0FBy r7, Context context) {
        AnoleAiAgentData anoleAiAgentData;
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        Integer dynamicCarouselLastIndex;
        super(anoleComponentModel, r6, r7, context);
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            anoleAiAgentData = (AnoleAiAgentData) C059104Ua.LIZIZ(C059104Ua.LJI(map), AnoleAiAgentData.class);
            030D.constructor-impl(anoleAiAgentData);
        } catch (Throwable th) {
            anoleAiAgentData = new 030F(th);
            030D.constructor-impl(anoleAiAgentData);
        }
        if (030D.isSuccess-impl(anoleAiAgentData)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(anoleComponentModel.type);
            sbLIZ.append(": parse success");
            02y4.LIZIZ(sbLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(anoleAiAgentData);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(anoleComponentModel.type);
            sbLIZ2.append(": parse failed, reason = ");
            sbLIZ2.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
        AnoleAiAgentData anoleAiAgentData2 = 030D.isFailure-impl(anoleAiAgentData) ? null : anoleAiAgentData;
        this.LLLIIL = anoleAiAgentData2;
        this.LLLIL = (anoleAiAgentData2 == null || (photoCarouselInfoStruct = anoleAiAgentData2.photoCarouselInfo) == null || (dynamicCarouselLastIndex = photoCarouselInfoStruct.getDynamicCarouselLastIndex()) == null) ? 0 : dynamicCarouselLastIndex.intValue();
    }

    public final void LIZ() {
        super.LIZ();
        this.LLLIILIL = null;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        1arA r3;
        super.LJIIJJI(anoleComponentAppearModel);
        LJIILJJIL().logAd(1bKU.LIZ);
        1arA r32 = ((0F3b) this).LLL;
        if (!(r32 instanceof 1arA) || (r3 = r32) == null) {
            return;
        }
        r3.LIZIZ(LJIILJJIL(), new AwS565S0100000_44_I1(this, 170));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJ() {
        1arA r1;
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        Integer dynamicCarouselFirstIndex;
        super.LJJ();
        AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
        if (anoleAiAgentData != null) {
            int iIntValue = 0;
            if (anoleAiAgentData.photoCarouselInfo != null) {
                if (anoleAiAgentData != null && (photoCarouselInfoStruct = anoleAiAgentData.photoCarouselInfo) != null && (dynamicCarouselFirstIndex = photoCarouselInfoStruct.getDynamicCarouselFirstIndex()) != null) {
                    iIntValue = dynamicCarouselFirstIndex.intValue();
                }
                this.LLLIL = iIntValue;
                1arA r12 = ((0F3b) this).LLL;
                if (!(r12 instanceof 1arA) || (r1 = r12) == null) {
                    return;
                }
                PhotoCarouselProductStruct photoCarouselProductStructLJJIII = LJJIII();
                r1.LIZ(photoCarouselProductStructLJJIII != null ? photoCarouselProductStructLJJIII.getHintsConfig() : null);
            }
        }
    }

    public final PhotoCarouselProductStruct LJJIII() {
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        List productList;
        AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
        if (anoleAiAgentData == null || (photoCarouselInfoStruct = anoleAiAgentData.photoCarouselInfo) == null || (productList = photoCarouselInfoStruct.getProductList()) == null) {
            return null;
        }
        return (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(this.LLLIL, productList);
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        super.et(viewGroup, interfaceC118660Jiq);
        Context context = viewGroup.getContext();
        if (context != null) {
            AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
            this.LLLIILIL = (anoleAiAgentData == null || (photoCarouselInfoStruct = anoleAiAgentData.photoCarouselInfo) == null) ? new C264001QuG(new 1arY(this, context)) : new C264031QuJ(new 1arZ(photoCarouselInfoStruct, context, this));
            1arD r4 = new 1arD(context);
            r4.LIZJ(this.LLLIIL, this.LLLIILIL);
            TuxTextView sponsorTvFromXml = r4.getSponsorTvFromXml();
            if (sponsorTvFromXml != null) {
                AwemeTextLabelModel label = ((0F3b) this).LLJJIJI.LIZLLL.getLabel();
                sponsorTvFromXml.setText(label != null ? label.getLabelName() : null);
            }
            TuxIconView closeIconFromXml = r4.getCloseIconFromXml();
            if (closeIconFromXml != null) {
                00fM.j9(closeIconFromXml, new ACListenerS118S0100000_39_I1(this, 106));
            }
            05hL.LIZ(r4.getCloseIconFromXml(), (C325805Yp) C292505Lu.W.getValue());
            AnoleAiAgentData anoleAiAgentData2 = this.LLLIIL;
            if (anoleAiAgentData2 != null && anoleAiAgentData2.photoCarouselInfo != null) {
                PhotoCarouselProductStruct photoCarouselProductStructLJJIII = LJJIII();
                r4.LIZ(photoCarouselProductStructLJJIII != null ? photoCarouselProductStructLJJIII.getHintsConfig() : null);
            }
            ((0F3b) this).LLL = r4;
        }
    }

    public final void ft(0MwG r5) {
        int iOptInt;
        AnoleAiAgentData anoleAiAgentData;
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        List productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        1arA r3;
        if (r5 instanceof C1RBD) {
            JSONObject jSONObject = ((C1RBD) r5).LIZ;
            AnoleAiAgentData anoleAiAgentData2 = this.LLLIIL;
            if (anoleAiAgentData2 == null || anoleAiAgentData2.photoCarouselInfo == null || !Intrinsics.LJI(jSONObject.optString("event"), "productSelected") || (iOptInt = jSONObject.optInt("productIndex", -1)) == this.LLLIL || (anoleAiAgentData = this.LLLIIL) == null || (photoCarouselInfoStruct = anoleAiAgentData.photoCarouselInfo) == null || (productList = photoCarouselInfoStruct.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(iOptInt, productList)) == null) {
                return;
            }
            this.LLLIL = iOptInt;
            C1RM6 c1rm6 = this.LLLIILIL;
            if (c1rm6 != null) {
                c1rm6.t63(iOptInt);
            }
            1arA r32 = ((0F3b) this).LLL;
            if (!(r32 instanceof 1arA) || (r3 = r32) == null) {
                return;
            }
            r3.LIZ(photoCarouselProductStruct.getHintsConfig());
            if (((0F3b) this).LLJJJ) {
                r3.LIZIZ(LJIILJJIL(), new AwS565S0100000_44_I1(this, 171));
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, "");
    }
}
