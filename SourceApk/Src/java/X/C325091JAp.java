package X;

import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1JAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325091JAp {
    public static final PollStickerModel LIZ(InteractStickerStruct interactStickerStruct, int i, int i2) {
        PollStruct.OptionsBean optionsBean;
        PollStruct.OptionsBean optionsBean2;
        PollStruct pollStruct = interactStickerStruct.getPollStruct();
        BaseStickerModel baseStickerModelLIZ = C323251J3n.LIZ(interactStickerStruct, 0Aql.POLL, i, i2);
        String question = pollStruct != null ? pollStruct.getQuestion() : null;
        if (question == null) {
            question = "";
        }
        PollStickerModel pollStickerModel = new PollStickerModel(baseStickerModelLIZ, true, false, false, question, "", "", "", 0KKG.LIZ(interactStickerStruct.getAttr()));
        if (pollStruct != null) {
            List<PollStruct.OptionsBean> options = pollStruct.getOptions();
            if (options != null && (optionsBean2 = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(0, options)) != null) {
                String optionText = optionsBean2.getOptionText();
                String postOption = optionsBean2.getPostOption();
                if (optionText != null && optionText.length() != 0) {
                    pollStickerModel.setOption1(optionText);
                } else if (postOption != null && postOption.length() != 0) {
                    pollStickerModel.setOption1(postOption);
                }
            }
            List<PollStruct.OptionsBean> options2 = pollStruct.getOptions();
            if (options2 != null && (optionsBean = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(1, options2)) != null) {
                String optionText2 = optionsBean.getOptionText();
                String postOption2 = optionsBean.getPostOption();
                if (optionText2 != null && optionText2.length() != 0) {
                    pollStickerModel.setOption2(optionText2);
                } else if (postOption2 != null && postOption2.length() != 0) {
                    pollStickerModel.setOption2(postOption2);
                }
            }
        }
        try {
            HashMap map = (HashMap) 0p0H.LIZ().LJII(interactStickerStruct.getAttr(), new 0omT().getType());
            if (!map.containsKey("poll_sticker_id")) {
                return pollStickerModel;
            }
            String str = (String) map.get("poll_sticker_id");
            return pollStickerModel.copy(pollStickerModel.baseStickerModel, pollStickerModel.visible, pollStickerModel.editable, pollStickerModel.clickable, pollStickerModel.question, pollStickerModel.option1, pollStickerModel.option2, str != null ? str : "", pollStickerModel.appearance);
        } catch (Exception unused) {
            return pollStickerModel;
        }
    }
}
