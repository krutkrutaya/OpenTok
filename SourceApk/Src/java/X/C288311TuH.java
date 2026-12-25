package X;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.AtomChange;
import webcast.api.room.DecorationContent;
import webcast.api.room.SaveDecorationTemplateRequest;
import webcast.api.room.SaveDecorationTemplateResponse;
import webcast.api.room.TemplateCreateSource;
import webcast.api.room.TemplateInfo;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$saveTemplate$2", f = "DecorationRepository.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.1TuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288311TuH extends 03z8 implements Function2<033M, 03z4<? super C288331TuJ>, Object> {
    public int LL;
    public final /* synthetic */ C288351TuL LLJJIJI;
    public final /* synthetic */ C287911Ttd LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C287911Ttd LLJJJ;
    public final /* synthetic */ Set<EnumC288061Tts> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C288311TuH(C288351TuL c288351TuL, C287911Ttd c287911Ttd, boolean z, C287911Ttd c287911Ttd2, Set<? extends EnumC288061Tts> set, 03z4<? super C288311TuH> r7) {
        super(2, r7);
        this.LLJJIJI = c288351TuL;
        this.LLJJIJIIJIL = c287911Ttd;
        this.LLJJIJIL = z;
        this.LLJJJ = c287911Ttd2;
        this.LLJJJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C288311TuH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        TemplateCreateSource templateCreateSource;
        C288321TuI c288321TuI;
        int i;
        TemplateInfo templateInfo;
        Object objLJ = obj;
        02xm.LIZ("DecorationRepository@713f.saveTemplate$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(objLJ);
            C288301TuG c288301TuG = this.LLJJIJI.LIZ;
            C287911Ttd c287911Ttd = this.LLJJIJIIJIL;
            c288301TuG.getClass();
            DecorationContent decorationContentLJFF = C288301TuG.LJFF(c287911Ttd.LIZJ());
            SaveDecorationTemplateRequest saveDecorationTemplateRequest = new SaveDecorationTemplateRequest();
            C287911Ttd c287911Ttd2 = this.LLJJIJIIJIL;
            C288351TuL c288351TuL = this.LLJJIJI;
            boolean z = this.LLJJIJIL;
            C287911Ttd c287911Ttd3 = this.LLJJJ;
            Set<EnumC288061Tts> set = this.LLJJJIL;
            saveDecorationTemplateRequest.templateId = c287911Ttd2.LIZ;
            c288351TuL.getClass();
            saveDecorationTemplateRequest.expectedVersion = c287911Ttd2.LIZ.length() == 0 ? 0L : c287911Ttd2.LIZLLL;
            saveDecorationTemplateRequest.content = decorationContentLJFF;
            C288301TuG c288301TuG2 = c288351TuL.LIZ;
            if (z) {
                c287911Ttd3 = null;
            }
            c288301TuG2.getClass();
            if (c287911Ttd3 == null || (mapLJII = c287911Ttd3.LJIIIIZZ) == null) {
                mapLJII = 02y9.LJII();
            }
            Map<EnumC288061Tts, C288051Ttr<?>> map = c287911Ttd2.LJIIIIZZ;
            ArrayList arrayList = new ArrayList();
            for (EnumC288061Tts enumC288061Tts : 06Y8.LJIILL(mapLJII.keySet(), map.keySet())) {
                int protoValue = enumC288061Tts.getProtoValue();
                C288051Ttr<?> c288051Ttr = mapLJII.get(enumC288061Tts);
                C288051Ttr<?> c288051Ttr2 = map.get(enumC288061Tts);
                if (c288051Ttr == null) {
                    i = 1;
                } else if (c288051Ttr2 == null) {
                    i = 3;
                } else if (set.contains(enumC288061Tts)) {
                    i = 2;
                }
                AtomChange atomChange = new AtomChange();
                atomChange.dataType = protoValue;
                atomChange.changeType = i;
                arrayList.add(atomChange);
            }
            saveDecorationTemplateRequest.atomChanges = arrayList;
            if (!z || (c288321TuI = c287911Ttd2.LJI) == null) {
                templateCreateSource = null;
            } else {
                templateCreateSource = new TemplateCreateSource();
                templateCreateSource.templateId = c288321TuI.LIZ;
                templateCreateSource.templateScope = c288321TuI.LIZIZ;
                templateCreateSource.sourceProvider = c288321TuI.LIZJ;
            }
            saveDecorationTemplateRequest.createSource = templateCreateSource;
            C288441TuU c288441TuULJ = this.LLJJIJI.LJ();
            this.LL = 1;
            objLJ = c288441TuULJ.LJ(saveDecorationTemplateRequest, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("DecorationRepository@713f.saveTemplate$2");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJ);
        }
        SaveDecorationTemplateResponse.ResponseData responseData = (SaveDecorationTemplateResponse.ResponseData) objLJ;
        if (responseData == null || (templateInfo = responseData.template) == null) {
            "Decoration template save has no result".toString();
            throw new IllegalArgumentException("Decoration template save has no result");
        }
        if (templateInfo.templateId.length() <= 0) {
            "Saved decoration template has no identifier".toString();
            throw new IllegalStateException("Saved decoration template has no identifier");
        }
        C288301TuG c288301TuG3 = this.LLJJIJI.LIZ;
        c288301TuG3.getClass();
        C288331TuJ c288331TuJ = new C288331TuJ(c288301TuG3.LJ(templateInfo, 03D8.INSTANCE), responseData != null ? responseData.createTemplateStatus : null);
        02xm.LIZIZ("DecorationRepository@713f.saveTemplate$2");
        return c288331TuJ;
    }
}
