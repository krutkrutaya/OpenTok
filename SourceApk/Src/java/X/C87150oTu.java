package X;

import a1m.a;
import android.app.Activity;
import android.content.DialogInterface;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import sv7.b;

/* renamed from: X.0oTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87150oTu {
    public final VideoPublishEditModel LIZ;
    public final Scene LIZIZ;
    public final C0oXQ LIZJ;
    public final 0NGP LIZLLL;
    public final a LJ;
    public final InterfaceC95600ol1 LJFF;
    public final Function0<0drC> LJI;
    public final boolean LJII;

    public C87150oTu(VideoPublishEditModel videoPublishEditModel, Scene scene, C0oXQ c0oXQ, InterfaceC87390oUs interfaceC87390oUs, a aVar, InterfaceC95600ol1 interfaceC95600ol1, AwS394S0200000_22_I1 awS394S0200000_22_I1, boolean z) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = scene;
        this.LIZJ = c0oXQ;
        this.LIZLLL = interfaceC87390oUs;
        this.LJ = aVar;
        this.LJFF = interfaceC95600ol1;
        this.LJI = awS394S0200000_22_I1;
        this.LJII = z;
    }

    public final boolean LIZ(String str, final Function0<Unit> function0) {
        if (this.LIZ.isTimeEffectApply()) {
            12hL r4 = new 12hL(this.LIZIZ.requireActivity());
            r4.LJFF(2131827700);
            r4.LIZ(2131827699);
            r4.LJII(2131834567, new DialogInterface.OnClickListener() { // from class: X.0oQc
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    function0.invoke();
                }
            }, false);
            r4.LIZLLL(new AwS543S0100000_22_I1(function0, (Function0<Unit>) 286));
            r4.LJIIJ(2131850011, new 0OlR(this, str, function0), false);
            new 1a4s(r4).LIZLLL();
            return true;
        }
        Activity activityRequireActivity = this.LIZIZ.requireActivity();
        InterfaceC95600ol1 interfaceC95600ol1 = this.LJFF;
        final 0NGP r6 = this.LIZLLL;
        final Function0<0drC> function02 = this.LJI;
        Scene scene = this.LIZIZ;
        final VideoPublishEditModel videoPublishEditModel = this.LIZ;
        a aVar = this.LJ;
        if (activityRequireActivity == null || scene == null) {
            return false;
        }
        if (C81740o8z.LIZ()) {
            if (!u4.LJL(videoPublishEditModel, false)) {
                return false;
            }
            SelectedMaterialItem selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem;
            if (selectedMaterialItem != null && selectedMaterialItem.isWorkFlowTemplate) {
                return false;
            }
        } else if (!u4.LJL(videoPublishEditModel, false)) {
            return false;
        }
        final AwS131S0400000_22_I1 awS131S0400000_22_I1 = new AwS131S0400000_22_I1(interfaceC95600ol1, scene, this, aVar, 6);
        final AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(251);
        boolean z = videoPublishEditModel.creativeModel.voiceConversionModel.hasStyleConversion;
        boolean zLJJJJJL = 19MJ.LJJJJJL(videoPublishEditModel);
        b bVar = (18LP) r6.u().getValue();
        boolean zLJFF = bVar != null ? C102000ovL.LJFF(bVar.LJLJJI()) : false;
        VoiceConversionModel voiceConversionModel = videoPublishEditModel.creativeModel.voiceConversionModel;
        boolean z2 = voiceConversionModel.hasDubVoiceConversion || voiceConversionModel.hasOriginVoiceConversion || zLJFF;
        if (videoPublishEditModel.getVeAudioEffectParam() == null || z2 ? !(z || 0 != 0 || (z2 && !C0oVE.LIZ())) : !(z || !zLJJJJJL)) {
            awS131S0400000_22_I1.invoke();
            return true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(activityRequireActivity.getString(2131827780));
        if (z) {
            arrayList.add(activityRequireActivity.getString(2131864731));
        }
        if (zLJJJJJL) {
            arrayList.add(activityRequireActivity.getString(2131820744));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        int iLIZJ = (C0oUK.LIZ() || u4.LJJII(videoPublishEditModel)) ? C86240oQh.LIZJ() : 2131825583;
        12hL r7 = new 12hL(activityRequireActivity);
        ((1ZBa) r7).LIZJ = activityRequireActivity.getString(iLIZJ, strLJJLIIIJLJLI);
        r7.LJIIJ(2131830431, new DialogInterface.OnClickListener() { // from class: X.0oUG
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                0drC r2;
                Function0<0drC> function03 = function02;
                if (function03 != null && (r2 = (0drC) function03.invoke()) != null) {
                    r2.vd(r6, videoPublishEditModel);
                }
                videoPublishEditModel.setVeAudioEffectParam((AudioEffectParam) null);
                awS131S0400000_22_I1.invoke();
            }
        }, false);
        r7.LJII(2131829291, new DialogInterface.OnClickListener() { // from class: X.0oUX
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                aFwS151S0000000_22_I1.invoke();
            }
        }, false);
        new 1a4s(r7).LIZLLL();
        return true;
    }
}
