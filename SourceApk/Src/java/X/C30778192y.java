package X;

import android.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.192y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C30778192y extends 03Js implements Function1<NLETrackSlot, C30779192z> {
    public C30778192y(Object obj) {
        super(1, obj, C3098019As.class, "currentLiveTransform", "currentLiveTransform(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/geometry/TextTemplateTransformState;", 0);
    }

    public final Object invoke(Object obj) {
        StickerModel stickerModelRg0;
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) obj;
        AbstractC3096419Ac abstractC3096419Ac = (AbstractC3096419Ac) ((02zp) this).receiver;
        0p1W r1 = abstractC3096419Ac.LJJJJZ();
        BaseStickerModel baseModel = (r1 == null || (stickerModelRg0 = r1.rg0(nLETimeSpaceNode.getUUID())) == null) ? null : stickerModelRg0.getBaseModel();
        Size size = (Size) abstractC3096419Ac.LLJJIJI.rT0().LIZJ();
        return (baseModel == null || size == null || size.getWidth() <= 0 || size.getHeight() <= 0) ? new C30779192z(nLETimeSpaceNode.getTransformX(), nLETimeSpaceNode.getTransformY(), nLETimeSpaceNode.getScale(), nLETimeSpaceNode.getRotation()) : new C30779192z((baseModel.getTranslateX() * 2.0f) / size.getWidth(), (baseModel.getTranslateY() * (-2.0f)) / size.getHeight(), baseModel.getScale(), (-baseModel.getRotation()) % 360.0f);
    }
}
