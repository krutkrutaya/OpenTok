package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.03dX;
import X.1NBt;
import X.C320641IxG;
import X.C320661IxI;
import android.view.KeyEvent;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IKeyboardInputPanelAssemAbility extends 03dX {
    boolean Cs1();

    void Ej2();

    void HK2();

    void Jq1(TuxIconView tuxIconView);

    void KX0(int i);

    void O72();

    void Rm(C320661IxI c320661IxI);

    void ST2();

    void So(C320641IxG c320641IxG);

    void UO1(CommentStickerStruct commentStickerStruct, String str, Integer num);

    void Wd(CharSequence charSequence);

    void aY();

    void cN2();

    void la(KeyEvent keyEvent);

    void n();

    void q1();

    void qI0();

    void wN1(List<CommentImageModel> list);

    void xc(1NBt r1);

    void xn();

    void zN0(CharSequence charSequence, List<CommentImageModel> list, CommentStickerStruct commentStickerStruct, List<AudioCommentModel> list2);

    void zl0(List<AudioCommentModel> list);
}
