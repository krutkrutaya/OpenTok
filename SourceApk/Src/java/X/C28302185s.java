package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import vv7.a;

/* renamed from: X.185s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28302185s extends 01eG<0o7u> implements 0o7u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final List<Integer> LLJJIJIL = new ArrayList();
    public final List<AnonymousClass1861> LLJJJ = new ArrayList();
    public final List<Integer> LLJJJIL = new ArrayList();
    public final List<AnonymousClass1861> LLJJJJ = new ArrayList();
    public boolean LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C28302185s.class, "mVideoPublishEditModel", "getMVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C28302185s.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
        LLJJL = 8;
    }

    public C28302185s(1SgD r4) {
        this.LL = r4;
    }

    private final void Y3(String str) {
        05xg.LJIILL(05zl.LIZIZ, "LoudnessNormalization", str);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.185t] */
    private final void a4(final boolean z) {
        boolean zLIZ = 0o8Z.LIZ();
        if (!zLIZ && E3().getOriginal() != 1 && E3().getOriginal() != 2 && !0Kmp.LJI(E3().getCanvasVideoData())) {
            if (!E3().creativeModel.draftInfoModel.isDraft) {
                Y3("stage=skip reason=upload_without_origin_exp");
                return;
            } else if (!E3().creativeModel.loudnessBalanceModel.balanceTypes.contains(2)) {
                Y3("stage=skip reason=draft_without_voiceover");
                return;
            } else {
                E3().creativeModel.loudnessBalanceModel.balanceTypes.clear();
                E3().creativeModel.loudnessBalanceModel.balanceTypes.add(2);
            }
        }
        r3(this.LLJJIJIL, this.LLJJJ);
        C28298185o.LIZ((C18LP) v3().u().getValue(), E3(), zLIZ ? 03SI.LLIIJLIL(03SI.LJJJJLI(03SI.LJLJLJ(0, E3().creativeModel.loudnessBalanceModel.balanceTypes))) : ((BaseShortVideoContext) E3()).mIsFromDraft ? 03SI.LLIIJLIL(E3().creativeModel.loudnessBalanceModel.balanceTypes) : new int[]{0}, new InterfaceC28300185q() { // from class: X.185t
            @Override // X.InterfaceC28300185q
            public final void LIZ() {
                0o0f r0;
                if (z) {
                    C28302185s c28302185s = this.LIZ;
                    if (c28302185s.LLJJJJJIL || (r0 = c28302185s.u3()) == null) {
                        return;
                    }
                    r0.vu0();
                }
            }

            @Override // X.InterfaceC28300185q
            public final void LIZIZ(AnonymousClass1861[] anonymousClass1861Arr) {
                this.LIZ.LLJJJ.clear();
                03S5.LJJII(this.LIZ.LLJJJ, anonymousClass1861Arr);
                this.LIZ.E3().creativeModel.audioAlgorithmModel.isLoudnessOn = !(anonymousClass1861Arr.length == 0);
            }
        });
    }

    private final void r3(List<Integer> list, List<AnonymousClass1861> list2) {
        a aVarLIZIZ;
        C18LP c18lp = (C18LP) v3().u().getValue();
        if (c18lp != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null) {
            for (AnonymousClass1861 anonymousClass1861 : (AnonymousClass1861[]) list2.toArray(new AnonymousClass1861[0])) {
                aVarLIZIZ.LJFF().LJIILIIL(anonymousClass1861);
            }
            if (0o8Z.LIZ()) {
                C28298185o.LIZJ(aVarLIZIZ);
                E3().creativeModel.audioAlgorithmModel.isLoudnessOn = false;
            }
        }
        list2.clear();
    }

    private final 0NGP v3() {
        return (0NGP) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public final VideoPublishEditModel E3() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJJLIIL[0]);
    }

    public void T61(String str, int i, C18LP c18lp) {
        a aVarLIZIZ;
        AnonymousClass1865 anonymousClass1865LJFF;
        r3(this.LLJJJIL, this.LLJJJJ);
        ArrayList arrayList = new ArrayList();
        if (str.length() > 0) {
            arrayList.add(2);
        }
        if (c18lp != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null && (anonymousClass1865LJFF = aVarLIZIZ.LJFF()) != null && anonymousClass1865LJFF.LJIJI(EnumC28330186u.ORIGIN_VOICE_CONVERSION) != null) {
            arrayList.add(0);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        VideoPublishEditModel videoPublishEditModelE3 = E3();
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
        InterfaceC28300185q interfaceC28300185q = new InterfaceC28300185q() { // from class: X.185u
            @Override // X.InterfaceC28300185q
            public final void LIZ() {
            }

            @Override // X.InterfaceC28300185q
            public final void LIZIZ(AnonymousClass1861[] anonymousClass1861Arr) {
                this.LIZ.LLJJJJ.clear();
                03S5.LJJII(this.LIZ.LLJJJJ, anonymousClass1861Arr);
                this.LIZ.E3().creativeModel.audioAlgorithmModel.isLoudnessOn = !(anonymousClass1861Arr.length == 0);
            }
        };
        if (c18lp != null) {
            C28299185p c28299185p = new C28299185p();
            C28298185o.LIZIZ(videoPublishEditModelE3, iArrLLIIJLIL, new AwS243S0300000_31_I1(c28299185p, c18lp, videoPublishEditModelE3, 9));
            Iterator it2 = ((ArrayList) c28299185p.LIZIZ()).iterator();
            while (it2.hasNext()) {
                C28238183g c28238183g = (C28238183g) it2.next();
                if (!videoPublishEditModelE3.creativeModel.loudnessBalanceModel.balanceTypes.contains(Integer.valueOf(c28238183g.LJI))) {
                    videoPublishEditModelE3.creativeModel.loudnessBalanceModel.balanceTypes.add(Integer.valueOf(c28238183g.LJI));
                }
            }
            0Kmp.LIZ(videoPublishEditModelE3.getCanvasVideoData());
            c28299185p.LIZJ(videoPublishEditModelE3, c18lp, interfaceC28300185q);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        0o7q r0;
        super.onCreate();
        05xg.LJIILL(05zl.LIZIZ, "LoudnessNormalization", "stage=attach trigger=onCreate");
        if (0ni8.LIZ() && (r0 = (0o7q) getDiContainer().LJIIL((String) null, 0o7q.class)) != null) {
            r0.LJIIIIZZ(this);
        }
        if (!((BaseShortVideoContext) E3()).mIsFromDraft) {
            E3().creativeModel.loudnessBalanceModel.balanceTypes.clear();
        }
        a4(((Boolean) C28301185r.LIZ.getValue()).booleanValue());
    }

    public void onDestroy() {
        0o7q r0;
        this.LLJJJJJIL = true;
        if (0ni8.LIZ() && (r0 = (0o7q) getDiContainer().LJIIL((String) null, 0o7q.class)) != null) {
            r0.LJIIIIZZ((0o7u) null);
        }
        super.onDestroy();
    }

    public 0o7u s3() {
        return this;
    }

    public void sp1() {
        a4(false);
    }

    public final 0o0f u3() {
        01eO r1;
        0oZB r12 = (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
        if (r12 == null || (r1 = r12.fU()) == null) {
            return null;
        }
        return (0o0f) r1.LIZJ();
    }
}
