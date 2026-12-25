package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import webcast.api.room.DecorationAtom;
import webcast.api.room.DecorationContent;
import webcast.api.room.DecorationSnapshotInfo;
import webcast.api.room.TemplateCreateSource;
import webcast.api.room.TemplateInfo;

/* renamed from: X.1TuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288301TuG {
    public final C288691Tut LIZ;

    public C288301TuG(C288691Tut c288691Tut) {
        this.LIZ = c288691Tut;
    }

    public static C288051Ttr LIZ(AbstractC288541Tue abstractC288541Tue, Object obj, DecorationAtom decorationAtom) {
        if (decorationAtom == null) {
            return new C288051Ttr(abstractC288541Tue, obj, 0, 28);
        }
        abstractC288541Tue.LJJJIL(decorationAtom.reviewStatus, decorationAtom.externalId, obj);
        return new C288051Ttr(abstractC288541Tue, obj, decorationAtom.contentType, decorationAtom.externalId, decorationAtom.reviewStatus);
    }

    public static Set LIZIZ(DecorationContent decorationContent) {
        List<DecorationAtom> list;
        if (decorationContent == null || (list = decorationContent.atoms) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (DecorationAtom decorationAtom : list) {
            C288041Ttq c288041Ttq = EnumC288061Tts.Companion;
            int i = decorationAtom.dataType;
            c288041Ttq.getClass();
            EnumC288061Tts enumC288061TtsLIZ = C288041Ttq.LIZ(i);
            if (enumC288061TtsLIZ != null) {
                arrayList.add(enumC288061TtsLIZ);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static DecorationContent LJFF(Map map) {
        DecorationContent decorationContent = new DecorationContent();
        Collection<C288051Ttr> collectionValues = map.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        for (C288051Ttr c288051Ttr : collectionValues) {
            int protoValue = c288051Ttr.LIZ.LIZ.getProtoValue();
            DecorationAtom decorationAtom = new DecorationAtom();
            decorationAtom.dataType = protoValue;
            decorationAtom.contentType = c288051Ttr.LIZJ;
            decorationAtom.externalId = c288051Ttr.LIZLLL;
            decorationAtom.content = c288051Ttr.LIZ.LJJJ(c288051Ttr.LIZIZ);
            decorationAtom.reviewStatus = c288051Ttr.LJ;
            arrayList.add(decorationAtom);
        }
        decorationContent.atoms = new ArrayList(arrayList);
        return decorationContent;
    }

    public final C287901Ttc LIZJ(DecorationSnapshotInfo decorationSnapshotInfo) {
        DecorationContent decorationContent = decorationSnapshotInfo.standaloneContent;
        TemplateInfo templateInfo = decorationSnapshotInfo.activeTemplate;
        Map<EnumC288061Tts, C288051Ttr<?>> mapLIZLLL = LIZLLL(decorationContent, LIZIZ(templateInfo != null ? templateInfo.content : null));
        TemplateInfo templateInfo2 = decorationSnapshotInfo.activeTemplate;
        return new C287901Ttc(mapLIZLLL, templateInfo2 != null ? LJ(templateInfo2, LIZIZ(decorationSnapshotInfo.standaloneContent)) : null, decorationSnapshotInfo.version, decorationSnapshotInfo.reviewStatus);
    }

    public final Map<EnumC288061Tts, C288051Ttr<?>> LIZLLL(DecorationContent decorationContent, Set<? extends EnumC288061Tts> set) {
        AbstractC288541Tue abstractC288541TueLIZ;
        Object objLJJIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<DecorationAtom> list = decorationContent != null ? decorationContent.atoms : null;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        for (DecorationAtom decorationAtom : list) {
            C288041Ttq c288041Ttq = EnumC288061Tts.Companion;
            int i = decorationAtom.dataType;
            c288041Ttq.getClass();
            EnumC288061Tts enumC288061TtsLIZ = C288041Ttq.LIZ(i);
            if (enumC288061TtsLIZ != null && (abstractC288541TueLIZ = this.LIZ.LIZ(enumC288061TtsLIZ)) != null) {
                if (decorationAtom.content.length() == 0) {
                    continue;
                } else {
                    try {
                        objLJJIJIL = abstractC288541TueLIZ.LJJIJIL(decorationAtom.content);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                    if (objLJJIJIL == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    Map mapLIZ = 0iQM.LIZ(abstractC288541TueLIZ, objLJJIJIL);
                    ArrayList arrayList = new ArrayList(mapLIZ.size());
                    for (Map.Entry entry : mapLIZ.entrySet()) {
                        EnumC288061Tts enumC288061Tts = (EnumC288061Tts) entry.getKey();
                        Object value = entry.getValue();
                        AbstractC288541Tue abstractC288541TueLIZ2 = this.LIZ.LIZ(enumC288061Tts);
                        if (abstractC288541TueLIZ2 == null) {
                            arrayList = null;
                            break;
                        }
                        arrayList.add(LIZ(abstractC288541TueLIZ2, value, enumC288061Tts == abstractC288541TueLIZ.LIZ ? decorationAtom : null));
                    }
                    if (arrayList != null) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            C288051Ttr c288051Ttr = (C288051Ttr) it2.next();
                            EnumC288061Tts enumC288061Tts2 = c288051Ttr.LIZ.LIZ;
                            if (enumC288061Tts2 == enumC288061TtsLIZ) {
                                linkedHashMap.put(enumC288061Tts2, c288051Ttr);
                            } else if (!set.contains(enumC288061Tts2) && linkedHashMap.get(enumC288061Tts2) == null) {
                                linkedHashMap.put(enumC288061Tts2, c288051Ttr);
                            }
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public final C287911Ttd LJ(TemplateInfo templateInfo, Set<? extends EnumC288061Tts> set) {
        String str = templateInfo.templateId;
        int i = templateInfo.templateScope;
        int i2 = templateInfo.sourceProvider;
        long j = templateInfo.version;
        int i3 = templateInfo.reviewStatus;
        long j2 = templateInfo.createdAtMs;
        TemplateCreateSource templateCreateSource = templateInfo.createSource;
        return new C287911Ttd(str, i, i2, j, i3, j2, templateCreateSource != null ? new C288321TuI(templateCreateSource.templateId, templateCreateSource.templateScope, templateCreateSource.sourceProvider) : null, LIZLLL(templateInfo.content, set));
    }
}
