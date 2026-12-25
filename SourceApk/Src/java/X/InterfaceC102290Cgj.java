package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Cgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC102290Cgj {
    InterfaceC111030Cup LIZ();

    void LIZIZ();

    void LIZJ(VideoPublishEditModel videoPublishEditModel, String str, Map<String, String> map);

    String LIZLLL();

    void LJ(ShortVideoContext shortVideoContext, String str);

    boolean LJFF();

    0Fhj LJI();

    void LJII(0bbu r1);

    void LJIIIIZZ(String str);

    boolean LJIIIZ();

    void LJIIJ(boolean z);

    Object LJIIJJI(VideoPublishEditModel videoPublishEditModel, AwemeDraft awemeDraft, String str, String str2, 03z4<? super AwemeDraft> r5);

    void LJIIL(VideoPublishEditModel videoPublishEditModel, String str, String str2);

    void LJIILIIL(ShortVideoContext shortVideoContext, String str, Map<String, ? extends Object> map);

    19Rs LJIILJJIL();

    19SU LJIILL();

    void LJIILLIIL(VideoPublishEditModel videoPublishEditModel, String str);

    void LJIIZILJ(VideoPublishEditModel videoPublishEditModel, String str);

    void LJIJ(List<String> list);

    void LJIJI(boolean z);

    String LJIJJ();

    boolean LJIJJLI();

    0xjS LJIL();

    0bLO LJJ();

    boolean LJJI();

    void LJJIFFI(Activity activity, AwemeDraft awemeDraft, int i, OnStartEditDraftListener onStartEditDraftListener);

    boolean enableAddDraftLossMonitor();

    List<String> genCreationIdsOfVisibleDraft();
}
