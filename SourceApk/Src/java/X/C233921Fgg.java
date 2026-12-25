package X;

import com.ss.android.ugc.aweme.aigc.aicreation.models.ImagePreprocessTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CheckCameoPermissionTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AICreationGenerateConfigExp;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import com.ss.android.ugc.aweme.aikit.experiments.AIGCImagePreprocessConfigExp;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233921Fgg extends 0Oxl<PublicTaskInput, Object> {
    public final 02zH LJIJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(881));
    public final 02zH LJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1219));

    public final String LJIJJLI() {
        return EnumC234091Fgx.AI_THEATER_DM.getTypeName();
    }

    public final List<InterfaceC233431Fft<? extends 0ZdI, ? extends AbsTaskOutput>> LJJJJJL(String str) {
        05qG r3 = 0303.LIZIZ();
        if (C234161Fh4.LIZ()) {
            final C234341FhM c234341FhM = new C234341FhM();
            final EnumC233881Fgc enumC233881Fgc = EnumC233881Fgc.CHECK_CAMEO_PERMISSION;
            r3.add(new AbstractC232621Fea<CheckCameoPermissionTaskInput, C226601FNu>(c234341FhM, enumC233881Fgc) { // from class: X.1FeW
                public final 0Omm<CheckCameoPermissionTaskInput, C226601FNu> LIZLLL;
                public final EnumC233881Fgc LJ;

                {
                    super(c234341FhM, enumC233881Fgc);
                    this.LIZLLL = c234341FhM;
                    this.LJ = enumC233881Fgc;
                }

                @Override // X.AbstractC233411Ffr
                public final EnumC233881Fgc LIZIZ() {
                    return this.LJ;
                }

                @Override // X.AbstractC233411Ffr
                public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                    C226601FNu c226601FNu = publicTaskInput.childTaskOutPut.checkCameoPermissionTaskOutput;
                    if (!Intrinsics.LJI(c226601FNu != null ? c226601FNu.LIZ : null, "FINISHED")) {
                        return new CheckCameoPermissionTaskInput(publicTaskInput.source, publicTaskInput.parentTaskInput.commonParentTaskInput);
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("skip ");
                    sbLIZ.append(this.LJ.getStepName());
                    sbLIZ.append(", success");
                    0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
                    return null;
                }

                @Override // X.AbstractC233411Ffr
                public final 0Omm<CheckCameoPermissionTaskInput, C226601FNu> LIZLLL() {
                    return this.LIZLLL;
                }

                @Override // X.AbstractC233411Ffr
                public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                    String creationId;
                    C226601FNu c226601FNu = (C226601FNu) absTaskOutput;
                    if (c226601FNu == null) {
                        return null;
                    }
                    publicTaskInput.childTaskOutPut.checkCameoPermissionTaskOutput = new C226601FNu(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, c226601FNu.LIZLLL);
                    TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                    CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
                    if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                        creationId = "";
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
                    sbLIZ.append("CHECK_CAMEO_PERMISSION: finished");
                    TaskLogExtra taskLogExtraLIZ = TaskLogExtra.LIZ(taskLogExtra, null, null, creationId, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1045503);
                    String strLIZ = C234301FhI.LIZ(publicTaskInput);
                    return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "CHECK_CAMEO_PERMISSION", 0, null, null, null, 0, null, strLIZ != null ? strLIZ : "", null, 0, null, null, null, 0L, null, 0L, taskLogExtraLIZ, null, 260038591);
                }
            });
        }
        r3.add(new C232841Few(new C233511Fg1(), EnumC233881Fgc.QUOTA));
        final C229111FXl c229111FXl = new C229111FXl();
        final EnumC233881Fgc enumC233881Fgc2 = EnumC233881Fgc.IMAGE_PREPROCESS;
        r3.add(new AbstractC232621Fea<C229151FXp, ImagePreprocessTaskOutput>(c229111FXl, enumC233881Fgc2) { // from class: X.1FeV
            public final 0Omm<C229151FXp, ImagePreprocessTaskOutput> LIZLLL;
            public final EnumC233881Fgc LJ;

            {
                super(c229111FXl, enumC233881Fgc2);
                this.LIZLLL = c229111FXl;
                this.LJ = enumC233881Fgc2;
            }

            @Override // X.AbstractC233411Ffr
            public final EnumC233881Fgc LIZIZ() {
                return this.LJ;
            }

            @Override // X.AbstractC233411Ffr
            public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                List<AIGCInputItem> list;
                List<AIGCInputItem> list2;
                List<String> list3;
                if (AIGCImagePreprocessConfigExp.LIZ().enable) {
                    CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                    if (commonParentTaskInput != null && (list = commonParentTaskInput.inputItems) != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            Integer num = ((AIGCInputItem) obj).type;
                            if (num != null && num.intValue() == 2) {
                                arrayList.add(obj);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((AIGCInputItem) it.next()).value);
                        }
                        if (!arrayList2.isEmpty()) {
                            ImagePreprocessTaskOutput imagePreprocessTaskOutput = publicTaskInput.childTaskOutPut.imagePreprocessTaskOutput;
                            if (imagePreprocessTaskOutput != null && imagePreprocessTaskOutput.LIZ != null && imagePreprocessTaskOutput != null && (list3 = imagePreprocessTaskOutput.transformedPaths) != null && (!list3.isEmpty())) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("skip ");
                                sbLIZ.append(this.LJ.getStepName());
                                sbLIZ.append(": already processed");
                                0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
                                return null;
                            }
                            CommonParentTaskInput commonParentTaskInput2 = publicTaskInput.parentTaskInput.commonParentTaskInput;
                            if (commonParentTaskInput2 != null && (list2 = commonParentTaskInput2.inputItems) != null) {
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj2 : list2) {
                                    Integer num2 = ((AIGCInputItem) obj2).type;
                                    if (num2 != null && num2.intValue() == 2) {
                                        arrayList3.add(obj2);
                                    }
                                }
                                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                                Iterator it2 = arrayList3.iterator();
                                while (it2.hasNext()) {
                                    arrayList4.add(((AIGCInputItem) it2.next()).value);
                                }
                                if (!arrayList4.isEmpty()) {
                                    CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
                                    if (creativeInfo == null) {
                                        creativeInfo = new CreativeInfo(c235661FjU.LJIIJ, c235661FjU.LJIIJJI, (String) null, 4, (DefaultConstructorMarker) null);
                                    }
                                    Source source = c235661FjU.LJIIL;
                                    if (source == null) {
                                        source = Source.AI_THEATER;
                                    }
                                    return new C229151FXp(source, arrayList4, creativeInfo);
                                }
                            }
                        }
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("skip ");
                    sbLIZ2.append(this.LJ.getStepName());
                    sbLIZ2.append(": no image inputs");
                    0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ2));
                    return null;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("skip ");
                sbLIZ3.append(this.LJ.getStepName());
                sbLIZ3.append(": AB disabled");
                0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ3));
                return null;
            }

            @Override // X.AbstractC233411Ffr
            public final 0Omm<C229151FXp, ImagePreprocessTaskOutput> LIZLLL() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC233411Ffr
            public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                String creationId;
                ImagePreprocessTaskOutput imagePreprocessTaskOutput = (ImagePreprocessTaskOutput) absTaskOutput;
                if (imagePreprocessTaskOutput == null) {
                    return null;
                }
                publicTaskInput.childTaskOutPut.imagePreprocessTaskOutput = imagePreprocessTaskOutput;
                String strLIZ = C234301FhI.LIZ(publicTaskInput);
                String str2 = "";
                if (strLIZ == null) {
                    strLIZ = "";
                }
                TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
                if (creativeInfo != null && (creationId = creativeInfo.getCreationId()) != null) {
                    str2 = creationId;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
                sbLIZ.append(", IMAGE_PREPROCESS: finished");
                return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "IMAGE_PREPROCESS", 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra, null, null, str2, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1045503), null, 260038591);
            }
        });
        final C234801Fi6 c234801Fi6 = new C234801Fi6();
        final EnumC233881Fgc enumC233881Fgc3 = EnumC233881Fgc.IMAGE_UPLOAD;
        r3.add(new AbstractC233411Ffr<ImageUploadTaskInput, ImageUploadTaskOutput>(c234801Fi6, enumC233881Fgc3) { // from class: X.1Feb
            public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL;
            public final EnumC233881Fgc LJ;

            {
                super(c234801Fi6, enumC233881Fgc3);
                this.LIZLLL = c234801Fi6;
                this.LJ = enumC233881Fgc3;
            }

            @Override // X.AbstractC233411Ffr
            public final EnumC233881Fgc LIZIZ() {
                return this.LJ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Iterable, java.util.List<com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem>] */
            /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Iterable, java.util.List] */
            /* JADX WARN: Type inference failed for: r9v2, types: [java.util.ArrayList] */
            @Override // X.AbstractC233411Ffr
            public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                ?? arrayList;
                Map<String, String> mapLJII;
                String creationId;
                String str2;
                Integer num;
                CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                ImageUploadTaskInput imageUploadTaskInput = null;
                if (commonParentTaskInput != null && (arrayList = commonParentTaskInput.inputItems) != 0) {
                    for (AIGCInputItem aIGCInputItem : arrayList) {
                        Integer num2 = aIGCInputItem.type;
                        if (num2 == null || num2.intValue() == 2 || ((num = aIGCInputItem.type) != null && num.intValue() == 3)) {
                            ImagePreprocessTaskOutput imagePreprocessTaskOutput = publicTaskInput.childTaskOutPut.imagePreprocessTaskOutput;
                            if (imagePreprocessTaskOutput == null || (mapLJII = imagePreprocessTaskOutput.pathMapping) == null) {
                                mapLJII = C754102y9.LJII();
                            }
                            if (!mapLJII.isEmpty()) {
                                arrayList = new ArrayList(0305.LJIJJ((Iterable) arrayList, 10));
                                for (AIGCInputItem aIGCInputItem2 : arrayList) {
                                    Integer num3 = aIGCInputItem2.type;
                                    if (num3 != null && num3.intValue() == 2 && (str2 = mapLJII.get(aIGCInputItem2.value)) != null && str2.length() != 0) {
                                        aIGCInputItem2 = new AIGCInputItem(str2, aIGCInputItem2.type, aIGCInputItem2.extra);
                                    }
                                    arrayList.add(aIGCInputItem2);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ((Iterable) arrayList, 10));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((AIGCInputItem) it.next()).value);
                            }
                            Source source = c235661FjU.LJIIL;
                            CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
                            if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                                creationId = "";
                            }
                            imageUploadTaskInput = new ImageUploadTaskInput(source, arrayList2, creationId, publicTaskInput.parentTaskInput.commonParentTaskInput, arrayList);
                        }
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("skip ");
                    sbLIZ.append(this.LJ.getStepName());
                    0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
                    return null;
                }
                return imageUploadTaskInput;
            }

            @Override // X.AbstractC233411Ffr
            public final 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> LIZLLL() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC233411Ffr
            public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                List<AIGCInputItem> list;
                Object objLJJLIIIJ;
                String creationId;
                ImageUploadTaskOutput imageUploadTaskOutput = (ImageUploadTaskOutput) absTaskOutput;
                if (imageUploadTaskOutput == null) {
                    return null;
                }
                publicTaskInput.childTaskOutPut.imageUploadTaskOutput = new ImageUploadTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, imageUploadTaskOutput.LIZLLL, imageUploadTaskOutput.imageXIdList, null, 0L, 96, null);
                String strLIZ = C234301FhI.LIZ(publicTaskInput);
                String str2 = "";
                if (strLIZ == null) {
                    strLIZ = "";
                }
                TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
                if (creativeInfo != null && (creationId = creativeInfo.getCreationId()) != null) {
                    str2 = creationId;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
                sbLIZ.append(", upload: finished");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                List<String> list2 = imageUploadTaskOutput.imageXIdList;
                ArrayList arrayList = new ArrayList();
                if (commonParentTaskInput != null && (list = commonParentTaskInput.inputItems) != null) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Integer num = ((AIGCInputItem) obj).type;
                        if ((num == null || num.intValue() != 1) && (objLJJLIIIJ = 03SI.LJJLIIIJ(i, list2)) != null) {
                            arrayList.add(objLJJLIIIJ);
                        }
                        i = i2;
                    }
                }
                return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, "IMAGE_UPLOAD", 0, null, null, null, 0, null, strLIZ, null, 0, null, null, null, 0L, null, 0L, TaskLogExtra.LIZ(taskLogExtra, null, null, str2, strLIZIZ, 0, null, null, null, arrayList, false, null, 914431), null, 260038591);
            }
        });
        final 0Omo r1 = new 0Omo();
        final EnumC233881Fgc enumC233881Fgc4 = EnumC233881Fgc.DM_FAKE_MESSAGE;
        r3.add(new AbstractC232621Fea<SendDMMessageTaskInput, SendDMMessageTaskOutput>(r1, enumC233881Fgc4) { // from class: X.1FeX
            public final 0Omm<SendDMMessageTaskInput, SendDMMessageTaskOutput> LIZLLL;
            public final EnumC233881Fgc LJ;

            {
                super(r1, enumC233881Fgc4);
                this.LIZLLL = r1;
                this.LJ = enumC233881Fgc4;
            }

            @Override // X.AbstractC233411Ffr
            public final EnumC233881Fgc LIZIZ() {
                return this.LJ;
            }

            @Override // X.AbstractC233411Ffr
            public final 0ZdI LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput) {
                Map<String, String> map;
                Map<String, String> map2;
                CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                String str2 = null;
                String str3 = (commonParentTaskInput == null || (map2 = commonParentTaskInput.bizExtras) == null) ? null : map2.get("dm_message_params");
                if (str3 == null || str3.length() == 0) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("skip ");
                    sbLIZ.append(this.LJ.getStepName());
                    0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
                    return null;
                }
                if (publicTaskInput.childTaskOutPut.sendDMMessageOutput != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("skip ");
                    sbLIZ2.append(this.LJ.getStepName());
                    sbLIZ2.append(", success");
                    0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ2));
                    return null;
                }
                Source source = publicTaskInput.source;
                CommonParentTaskInput commonParentTaskInput2 = publicTaskInput.parentTaskInput.commonParentTaskInput;
                if (commonParentTaskInput2 != null && (map = commonParentTaskInput2.bizExtras) != null) {
                    str2 = map.get("dm_message_params");
                }
                return new SendDMMessageTaskInput(source, commonParentTaskInput2, str2);
            }

            @Override // X.AbstractC233411Ffr
            public final 0Omm<SendDMMessageTaskInput, SendDMMessageTaskOutput> LIZLLL() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC233411Ffr
            public final C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, AbsTaskOutput absTaskOutput) {
                String creationId;
                SendDMMessageTaskOutput sendDMMessageTaskOutput = (SendDMMessageTaskOutput) absTaskOutput;
                LinkedHashMap linkedHashMap = null;
                if (sendDMMessageTaskOutput == null) {
                    return null;
                }
                publicTaskInput.childTaskOutPut.sendDMMessageOutput = new SendDMMessageTaskOutput(c235661FjU.LJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, sendDMMessageTaskOutput.LIZLLL, sendDMMessageTaskOutput.messageId);
                CommonParentTaskInput commonParentTaskInput = publicTaskInput.parentTaskInput.commonParentTaskInput;
                if (commonParentTaskInput != null) {
                    Map<String, String> map = commonParentTaskInput.generateExtra;
                    if (map != null) {
                        linkedHashMap = new LinkedHashMap(map);
                        String str2 = sendDMMessageTaskOutput.messageId;
                        if (str2 == null) {
                            str2 = "";
                        }
                        linkedHashMap.put("dm_client_msg_id", str2);
                    }
                    commonParentTaskInput.generateExtra = linkedHashMap;
                }
                TaskLogExtra taskLogExtra = c235661FjU.LJJ;
                CreativeInfo creativeInfo = publicTaskInput.parentTaskInput.creativeInfo;
                if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
                    creationId = "";
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(c235661FjU.LJJ.aigcWorkflowStatus);
                String str3 = C233861Fga.LIZ;
                sbLIZ.append(str3);
                sbLIZ.append(": finished");
                TaskLogExtra taskLogExtraLIZ = TaskLogExtra.LIZ(taskLogExtra, null, null, creationId, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1045503);
                String strLIZ = C234301FhI.LIZ(publicTaskInput);
                return C235661FjU.LIZ(c235661FjU, null, null, null, null, null, null, str3, 0, null, null, null, 0, null, strLIZ != null ? strLIZ : "", null, 0, null, null, null, 0L, null, 0L, taskLogExtraLIZ, null, 260038591);
            }
        });
        r3.add(new C232791Fer(new C235391Fj3(), EnumC233881Fgc.SERVER));
        return 0303.LIZ(r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b7 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(X.03z4<? super kotlin.Unit> r37) throws java.lang.Throwable {
        /*
            r36 = this;
            r3 = r37
            boolean r0 = r3 instanceof X.C234031Fgr
            r6 = r36
            if (r0 == 0) goto L2d
            r5 = r3
            X.1Fgr r5 = (X.C234031Fgr) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L16:
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 3
            r7 = 2
            r2 = 1
            r9 = 0
            if (r0 == 0) goto L4c
            if (r0 == r2) goto L46
            if (r0 == r7) goto L43
            if (r0 != r3) goto L3b
            X.03uy r1 = r5.LL
            goto L33
        L2d:
            X.1Fgr r5 = new X.1Fgr
            r5.<init>(r6, r3)
            goto L16
        L33:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L38
            goto Lb8
        L38:
            r0 = move-exception
            goto Lbf
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L43:
            X.03uy r1 = r5.LL
            goto Laa
        L46:
            X.03uy r1 = r5.LL
            X.042g.LIZIZ(r8)
            goto L5f
        L4c:
            X.042g.LIZIZ(r8)
            r6.LJJIII()
            X.03v2 r1 = X.0Oxk.LJIILJJIL
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r9, r5)
            if (r0 != r4) goto L5f
            return r4
        L5f:
            java.lang.String r0 = "SERVER"
            boolean r0 = r6.LJIILL(r0)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto L6d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lbe
            r1.LIZJ(r9)
            return r0
        L6d:
            X.1FjU r8 = r6.LIZJ     // Catch: java.lang.Throwable -> Lbe
            java.lang.String r13 = "FINISHED"
            r16 = 100
            r20 = 0
            r28 = 0
            r35 = 268435311(0xfffff6f, float:2.5243331E-29)
            r10 = r9
            r11 = r9
            r12 = r9
            r14 = r9
            r15 = r9
            r17 = r9
            r18 = r9
            r19 = r9
            r21 = r9
            r22 = r9
            r23 = r9
            r24 = r20
            r25 = r9
            r26 = r9
            r27 = r9
            r30 = r9
            r31 = r28
            r33 = r9
            r34 = r9
            X.1FjU r0 = X.C235661FjU.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r30, r31, r33, r34, r35)     // Catch: java.lang.Throwable -> Lbe
            r5.LL = r1     // Catch: java.lang.Throwable -> Lbe
            r5.LLJJIJIL = r7     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r0 = X.0Omm.LJJIZ(r6, r0, r5)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != r4) goto Lad
            return r4
        Laa:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> Lbe
        Lad:
            r5.LL = r1     // Catch: java.lang.Throwable -> Lbe
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r0 = X.0Oxl.LJJLL(r6, r2, r5)     // Catch: java.lang.Throwable -> Lbe
            if (r0 != r4) goto Lb8
            return r4
        Lb8:
            r1.LIZJ(r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbe:
            r0 = move-exception
        Lbf:
            r1.LIZJ(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233921Fgg.LJJJJZ(X.03z4):java.lang.Object");
    }

    public final AICreationGenerateConfigExp.AICreationGenerateConfig LJJLIIIJLLLLLLLZ() {
        return (AICreationGenerateConfigExp.AICreationGenerateConfig) this.LJIJ.getValue();
    }

    public final InterfaceC233401Ffq LJJLIL() {
        return (InterfaceC233401Ffq) this.LJIJI.getValue();
    }
}
