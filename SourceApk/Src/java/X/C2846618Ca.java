package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.ss.android.ugc.aweme.api.IETTaskService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2846618Ca extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NLETrackSlot LL;
    public final /* synthetic */ NLEVideoEffect LLJJIJI;
    public final /* synthetic */ C2848318Cr LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ NLESegmentVideo LLJJJJ;
    public final /* synthetic */ InterfaceC2845718Br LLJJJJJIL;
    public final /* synthetic */ NLETrackSlot LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2846618Ca(NLETrackSlot nLETrackSlot, NLEVideoEffect nLEVideoEffect, C2848318Cr c2848318Cr, String str, String str2, boolean z, NLESegmentVideo nLESegmentVideo, C18D1 c18d1, NLETrackSlot nLETrackSlot2) {
        super(0);
        this.LL = nLETrackSlot;
        this.LLJJIJI = nLEVideoEffect;
        this.LLJJIJIIJIL = c2848318Cr;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = nLESegmentVideo;
        this.LLJJJJJIL = c18d1;
        this.LLJJJJLIIL = nLETrackSlot2;
    }

    public final Object invoke() {
        this.LL.addVideoEffect(this.LLJJIJI);
        this.LL.setExtra("from_ep_create", "true");
        C2848318Cr c2848318Cr = this.LLJJIJIIJIL;
        IETTaskService iETTaskService = (IETTaskService) PluggableExtentionKt.pluggableSpi$default(IETTaskService.class, false, false, false, 14, (Object) null);
        c2848318Cr.LLJJJ = iETTaskService != null ? iETTaskService.LIZ() : null;
        final C2848318Cr c2848318Cr2 = this.LLJJIJIIJIL;
        C18CZ<C2847918Cn, 0OAL> c18cz = c2848318Cr2.LLJJJ;
        if (c18cz != null) {
            final NLETrackSlot nLETrackSlot = this.LL;
            C2847918Cn c2847918Cn = new C2847918Cn(nLETrackSlot, c2848318Cr2.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, c2848318Cr2.LL, c2848318Cr2.LLJJIJI, false, false, this.LLJJJIL, 192);
            final NLESegmentVideo nLESegmentVideo = this.LLJJJJ;
            final InterfaceC2845718Br interfaceC2845718Br = this.LLJJJJJIL;
            final NLETrackSlot nLETrackSlot2 = this.LLJJJJLIIL;
            c18cz.LJI(c2847918Cn, new InterfaceC2847418Ci<0OAL>() { // from class: X.18Cb
                public String LIZ = "";

                @Override // X.InterfaceC2847418Ci
                public final void LIZ(String str) {
                    this.LIZ = str;
                }

                @Override // X.InterfaceC2847418Ci
                public final String LIZIZ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC2847418Ci
                public final void LIZJ(C18CV c18cv) {
                    EnumC2846818Cc enumC2846818Cc;
                    InterfaceC2845718Br interfaceC2845718Br2 = interfaceC2845718Br;
                    EnumC2846818Cc[] enumC2846818CcArrValues = EnumC2846818Cc.values();
                    int length = enumC2846818CcArrValues.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            enumC2846818Cc = null;
                            break;
                        }
                        enumC2846818Cc = enumC2846818CcArrValues[i];
                        if (enumC2846818Cc.getCode() == c18cv.LIZ) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    interfaceC2845718Br2.LIZ(new C2846918Cd(false, enumC2846818Cc, c18cv.LIZJ));
                }

                @Override // X.InterfaceC2847418Ci
                public final void LIZLLL(0OAL r8) {
                    NLESegmentVideo nLESegmentVideo2 = nLESegmentVideo;
                    NLETrackSlot nLETrackSlot3 = nLETrackSlot2;
                    NLETrackSlot nLETrackSlot4 = nLETrackSlot;
                    nLESegmentVideo2.setTimeClipEnd(nLESegmentVideo2.getTimeClipStart() + nLETrackSlot3.getDuration());
                    nLETrackSlot4.setEndTime(nLETrackSlot4.getStartTime() + nLETrackSlot3.getDuration());
                    NLEResourceNode resource = nLESegmentVideo2.getResource();
                    if (resource != null) {
                        resource.setDuration(nLESegmentVideo2.getTimeClipStart() + nLETrackSlot3.getDuration());
                    }
                    InterfaceC2845718Br interfaceC2845718Br2 = interfaceC2845718Br;
                    C2846918Cd c2846918Cd = new C2846918Cd(true, null, null, 6);
                    Map<String, String> map = c2846918Cd.LIZJ;
                    Map<? extends String, ? extends String> mapLJII = r8.LIZIZ;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    map.putAll(mapLJII);
                    interfaceC2845718Br2.LIZ(c2846918Cd);
                }

                @Override // X.InterfaceC2847418Ci
                public final void onCancel() {
                }

                @Override // X.InterfaceC2847418Ci
                public final void onProgress(float f) {
                    InterfaceC2845718Br interfaceC2845718Br2 = interfaceC2845718Br;
                    C2848318Cr c2848318Cr3 = c2848318Cr2;
                    interfaceC2845718Br2.onProgress((int) (c2848318Cr3.LLJJIJIL + (f * c2848318Cr3.LLJJJIL)));
                }
            });
        }
        return Unit.LIZ;
    }
}
