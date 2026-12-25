package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS1S0602000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutChooseResultImpl$onChosenResult$1", f = "UploadLayoutChooseResultImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ctF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208250ctF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C167210bOj LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ ShortVideoContext LLJJJ;
    public final /* synthetic */ ArrayList<MediaModel> LLJJJIL;
    public final /* synthetic */ C167150bOd LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208250ctF(C167210bOj c167210bOj, int i, int i2, Intent intent, ShortVideoContext shortVideoContext, ArrayList<MediaModel> arrayList, C167150bOd c167150bOd, 03z4<? super C208250ctF> r9) {
        super(2, r9);
        this.LL = c167210bOj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = intent;
        this.LLJJJ = shortVideoContext;
        this.LLJJJIL = arrayList;
        this.LLJJJJ = c167150bOd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C208250ctF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadLayoutChooseResultImpl@9bfc.onChosenResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C167210bOj c167210bOj = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        Intent intent = this.LLJJIJIL;
        ShortVideoContext shortVideoContext = this.LLJJJ;
        ArrayList<MediaModel> arrayList = this.LLJJJIL;
        C167150bOd c167150bOd = this.LLJJJJ;
        c167210bOj.getClass();
        Bundle bundleB3 = 00fM.b3(intent, "key_pass_through_extra_info");
        if (bundleB3 == null) {
            0xcr r3 = 0xcq.LIZIZ(arrayList.size());
            if (r3 != null) {
                c167210bOj.LLJJJJLIIL = new 19ic(shortVideoContext, (NLEModel) null, 0, new AwS1S0602000_17_I1(c167210bOj, c167150bOd, intent, shortVideoContext, i, i2, arrayList, r3, 0), new AwS538S0100000_17_I1(c167210bOj, 327), new AwS358S0200000_17_I1(c167150bOd, c167210bOj, shortVideoContext, 82));
                18Qp.LIZ(2);
                1HWe.LIZ.LIZ();
                NLE nle = NLE.INSTANCE;
                nle.setLogger(new 18R2());
                nle.setLogLevel(LogLevel.LEVEL_DEBUG);
                19ic r5 = c167210bOj.LLJJJJLIIL;
                if (r5 != null) {
                    02LM r4 = c167210bOj.LLJJJIL;
                    C107210JDb.LIZJ();
                    if (C208260ctG.LIZ()) {
                        0Mpj.LIZJ(new AwS389S0200000_17_I1(r4, r5, 87));
                    }
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                if (arrayList2.size() == 1) {
                    arrayList2.add(ListProtector.get(arrayList2, 0));
                }
                19ic r0 = c167210bOj.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LIZ(arrayList2, r3);
                }
            }
        } else {
            CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
            NLEModel model = null;
            0xcr r2 = cameraLayoutModel != null ? 0xcq.LIZ(cameraLayoutModel) : null;
            String string = bundleB3.getString("key_layout_nle_model_json");
            if (string != null && string.length() != 0) {
                NLEEditor nLEEditor = new NLEEditor();
                nLEEditor.restore(string);
                model = nLEEditor.getModel();
            }
            ArrayList parcelableArrayList = bundleB3.getParcelableArrayList("key_layout_filled_medias");
            int size = parcelableArrayList != null ? parcelableArrayList.size() : 0;
            if (r2 != null) {
                c167210bOj.LLJJJJLIIL = new 19ic(shortVideoContext, model, size, new AwS1S0602000_17_I1(c167210bOj, c167150bOd, intent, shortVideoContext, i, i2, arrayList, parcelableArrayList, 1), new AwS538S0100000_17_I1(c167210bOj, 330), new AwS358S0200000_17_I1(c167150bOd, c167210bOj, shortVideoContext, 83));
                18Qp.LIZ(2);
                1HWe.LIZ.LIZ();
                NLE nle2 = NLE.INSTANCE;
                nle2.setLogger(new 18R2());
                nle2.setLogLevel(LogLevel.LEVEL_DEBUG);
                ArrayList arrayList3 = new ArrayList(arrayList);
                if (parcelableArrayList != null) {
                    Iterator it2 = parcelableArrayList.iterator();
                    while (it2.hasNext()) {
                        LayoutItemMedia layoutItemMedia = (LayoutItemMedia) it2.next();
                        MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
                        String str = layoutItemMedia.filePath;
                        mediaModel.relativePath = str;
                        mediaModel.LJIILL(str);
                        mediaModel.duration = layoutItemMedia.shortVideoSegment.getDuration();
                        int i3 = C208270ctH.LIZ[layoutItemMedia.mediaType.ordinal()];
                        if (i3 == 1) {
                            mediaModel.type = 1;
                            mediaModel.subType = 1;
                        } else if (i3 != 2) {
                            mediaModel.type = 4;
                        } else {
                            mediaModel.type = 1;
                        }
                        arrayList3.add(mediaModel);
                    }
                }
                19ic r02 = c167210bOj.LLJJJJLIIL;
                if (r02 != null) {
                    r02.LIZ(arrayList3, r2);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadLayoutChooseResultImpl@9bfc.onChosenResult$1");
        return unit;
    }
}
