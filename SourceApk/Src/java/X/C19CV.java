package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.UploadAudioHandler$handleData$2", f = "UploadAudioHandler.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.19CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CV extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C3101819Ce LLJJIJIL;
    public final /* synthetic */ C3102119Ch LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19CV(C3101819Ce c3101819Ce, C3102119Ch c3102119Ch, 03z4<? super C19CV> r4) {
        super(2, r4);
        this.LLJJIJIL = c3101819Ce;
        this.LLJJJ = c3102119Ch;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C19CV(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UploadAuthKeyConfig uploadAuthKeyConfig;
        List<C19CU> list;
        int i;
        String str;
        C19CW c19cw;
        String strLIZ;
        Object objLJ = obj;
        02xm.LIZ("UploadAudioHandler@f8b.handleData$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 0) {
            042g.LIZIZ(objLJ);
            C3101819Ce c3101819Ce = this.LLJJIJIL;
            C19CT c19ct = c3101819Ce.LJII;
            if (c19ct == null || (uploadAuthKeyConfig = c19ct.LIZIZ) == null) {
                02xm.LIZIZ("UploadAudioHandler@f8b.handleData$2");
                return false;
            }
            list = c3101819Ce.LJFF;
            if (list == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            i = 0;
            for (C19CU c19cu : list) {
                long jLJIIJJI = 0BmN.LJIIJJI(c19cu.LIZLLL);
                int i3 = (int) jLJIIJJI;
                c19cu.LJIIJJI = i3;
                if (jLJIIJJI > i) {
                    i = i3;
                }
            }
            C3102119Ch c3102119Ch = this.LLJJJ;
            AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this.LLJJIJIL, 609);
            C19EC c19ec = new C19EC(uploadAuthKeyConfig, null);
            this.LL = list;
            this.LLJJIJI = i;
            this.LLJJIJIIJIL = 1;
            c3102119Ch.getClass();
            objLJ = 03SW.LJ(new C222150wel(c3102119Ch, list, awS552S0100000_31_I1, c19ec, null), this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("UploadAudioHandler@f8b.handleData$2");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJIJI;
            list = (List) this.LL;
            042g.LIZIZ(objLJ);
        }
        ArrayList arrayList = new ArrayList();
        C3102119Ch c3102119Ch2 = this.LLJJJ;
        C3101819Ce c3101819Ce2 = this.LLJJIJIL;
        int i4 = 0;
        for (Object obj2 : (List) objLJ) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            C19CX c19cx = (C19CX) obj2;
            C19CU c19cu2 = (C19CU) 03SI.LJJLIIIJ(i4, list);
            if (c19cu2 != null) {
                if (c19cx.LIZ) {
                    c19cu2.LJI = c19cx.LIZIZ;
                    arrayList.add(c19cu2);
                    if (c19cx.LIZLLL) {
                        c19cu2.LJIIIZ = true;
                    } else {
                        String str2 = c19cx.LIZIZ;
                        if (str2 != null && (c19cw = c3101819Ce2.LJIIIZ) != null && (strLIZ = C19CP.LIZ(c19cu2)) != null) {
                            c19cw.LIZJ.put(strLIZ, new C19CY(str2));
                        }
                        c19cu2.LJIIIZ = false;
                    }
                } else {
                    c3102119Ch2.getClass();
                    c19cu2.LJIILJJIL = 20;
                    AbstractVideoUploader.VideoUploadInfo videoUploadInfo = c19cx.LIZJ;
                    if (videoUploadInfo == null || (str = videoUploadInfo.mExtra) == null) {
                        str = "";
                    }
                    c19cu2.LJIILIIL = str;
                    int i6 = videoUploadInfo != null ? (int) videoUploadInfo.mErrorCode : 20000;
                    c19cu2.LJIIL = i6;
                    C3101619Cc c3101619Cc = c3101819Ce2.LJIIJ;
                    c3101619Cc.LJI = i6;
                    c3101619Cc.LJII = str;
                }
            }
            i4 = i5;
        }
        C3101619Cc c3101619Cc2 = this.LLJJIJIL.LJIIJ;
        c3101619Cc2.LIZLLL = i;
        c3101619Cc2.LIZ = this.LLJJJ.LIZIZ;
        c3101619Cc2.LIZIZ = arrayList.size();
        C3101619Cc c3101619Cc3 = this.LLJJIJIL.LJIIJ;
        int i7 = c3101619Cc3.LIZIZ;
        if (i7 == 0) {
            c3101619Cc3.LIZJ = 0.0d;
        } else {
            c3101619Cc3.LIZJ = c3101619Cc3.LIZ / i7;
        }
        if (arrayList.size() != list.size()) {
            02xm.LIZIZ("UploadAudioHandler@f8b.handleData$2");
            return false;
        }
        this.LLJJIJIL.LJFF = arrayList;
        02xm.LIZIZ("UploadAudioHandler@f8b.handleData$2");
        return true;
    }
}
