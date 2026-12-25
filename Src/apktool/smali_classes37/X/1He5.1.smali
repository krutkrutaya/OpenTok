.class public final LX/1He5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 259

    new-instance v0, LX/1He5;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v5, LX/1He5;->LIZ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, LX/1He5;->LIZIZ:Ljava/util/Map;

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x0

    const/16 v91, 0x0

    const/16 v175, 0x0

    const/16 v17, 0x0

    const-wide/16 v43, 0x0

    const/16 v87, -0x1

    const/16 v89, 0x3ff

    move-object v1, v6

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v17

    move-object/from16 v39, v7

    move/from16 v40, v17

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-wide/from16 v47, v43

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move/from16 v54, v17

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-wide/from16 v64, v43

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-wide/from16 v69, v43

    move-wide/from16 v71, v43

    move-wide/from16 v73, v43

    move/from16 v75, v17

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move/from16 v81, v17

    move/from16 v82, v17

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move/from16 v88, v87

    move-object/from16 v90, v7

    invoke-direct/range {v6 .. v90}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "edm"

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    const-string v0, "EDM"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v90, v1

    move-object/from16 v92, v91

    move-object/from16 v93, v91

    move-object/from16 v94, v91

    move-object/from16 v95, v91

    move-object/from16 v96, v91

    move-object/from16 v97, v91

    move-object/from16 v98, v91

    move-object/from16 v99, v91

    move-object/from16 v100, v91

    move/from16 v101, v17

    move-object/from16 v102, v91

    move-object/from16 v103, v91

    move-object/from16 v104, v91

    move-object/from16 v105, v91

    move-object/from16 v106, v91

    move-object/from16 v107, v91

    move-object/from16 v108, v91

    move/from16 v109, v17

    move/from16 v110, v17

    move/from16 v111, v17

    move-object/from16 v112, v91

    move-object/from16 v113, v91

    move-object/from16 v114, v91

    move-object/from16 v115, v91

    move-object/from16 v116, v91

    move-object/from16 v117, v91

    move-object/from16 v118, v91

    move-object/from16 v119, v91

    move-object/from16 v120, v91

    move-object/from16 v121, v91

    move/from16 v122, v17

    move-object/from16 v123, v91

    move/from16 v124, v17

    move-object/from16 v125, v91

    move-object/from16 v126, v91

    move-wide/from16 v127, v43

    move-object/from16 v129, v91

    move-object/from16 v130, v91

    move-wide/from16 v131, v43

    move-object/from16 v133, v91

    move-object/from16 v134, v91

    move-object/from16 v135, v91

    move-object/from16 v136, v91

    move-object/from16 v137, v91

    move/from16 v138, v17

    move-object/from16 v139, v91

    move-object/from16 v140, v91

    move-object/from16 v141, v91

    move-object/from16 v142, v91

    move-object/from16 v143, v91

    move-object/from16 v144, v91

    move-object/from16 v145, v91

    move-object/from16 v146, v91

    move-object/from16 v147, v91

    move-wide/from16 v148, v43

    move-object/from16 v150, v91

    move-object/from16 v151, v91

    move-object/from16 v152, v91

    move-wide/from16 v153, v43

    move-wide/from16 v155, v43

    move-wide/from16 v157, v43

    move/from16 v159, v17

    move-object/from16 v160, v91

    move-object/from16 v161, v91

    move-object/from16 v162, v91

    move-object/from16 v163, v91

    move-object/from16 v164, v91

    move/from16 v165, v17

    move/from16 v166, v17

    move-object/from16 v167, v91

    move-object/from16 v168, v91

    move-object/from16 v169, v91

    move-object/from16 v170, v91

    move/from16 v171, v87

    move/from16 v172, v87

    move/from16 v173, v89

    move-object/from16 v174, v91

    invoke-direct/range {v90 .. v174}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "hiphop"

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    const-string v0, "Hiphop"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v174, v3

    move-object/from16 v176, v175

    move-object/from16 v177, v175

    move-object/from16 v178, v175

    move-object/from16 v179, v175

    move-object/from16 v180, v175

    move-object/from16 v181, v175

    move-object/from16 v182, v175

    move-object/from16 v183, v175

    move-object/from16 v184, v175

    move/from16 v185, v17

    move-object/from16 v186, v175

    move-object/from16 v187, v175

    move-object/from16 v188, v175

    move-object/from16 v189, v175

    move-object/from16 v190, v175

    move-object/from16 v191, v175

    move-object/from16 v192, v175

    move/from16 v193, v17

    move/from16 v194, v17

    move/from16 v195, v17

    move-object/from16 v196, v175

    move-object/from16 v197, v175

    move-object/from16 v198, v175

    move-object/from16 v199, v175

    move-object/from16 v200, v175

    move-object/from16 v201, v175

    move-object/from16 v202, v175

    move-object/from16 v203, v175

    move-object/from16 v204, v175

    move-object/from16 v205, v175

    move/from16 v206, v17

    move-object/from16 v207, v175

    move/from16 v208, v17

    move-object/from16 v209, v175

    move-object/from16 v210, v175

    move-wide/from16 v211, v43

    move-object/from16 v213, v175

    move-object/from16 v214, v175

    move-wide/from16 v215, v43

    move-object/from16 v217, v175

    move-object/from16 v218, v175

    move-object/from16 v219, v175

    move-object/from16 v220, v175

    move-object/from16 v221, v175

    move/from16 v222, v17

    move-object/from16 v223, v175

    move-object/from16 v224, v175

    move-object/from16 v225, v175

    move-object/from16 v226, v175

    move-object/from16 v227, v175

    move-object/from16 v228, v175

    move-object/from16 v229, v175

    move-object/from16 v230, v175

    move-object/from16 v231, v175

    move-wide/from16 v232, v43

    move-object/from16 v234, v175

    move-object/from16 v235, v175

    move-object/from16 v236, v175

    move-wide/from16 v237, v43

    move-wide/from16 v239, v43

    move-wide/from16 v241, v43

    move/from16 v243, v17

    move-object/from16 v244, v175

    move-object/from16 v245, v175

    move-object/from16 v246, v175

    move-object/from16 v247, v175

    move-object/from16 v248, v175

    move/from16 v249, v17

    move/from16 v250, v17

    move-object/from16 v251, v175

    move-object/from16 v252, v175

    move-object/from16 v253, v175

    move-object/from16 v254, v175

    move/from16 v255, v87

    move/16 v256, v87

    move/16 v257, v89

    move-object/16 v258, v175

    invoke-direct/range {v174 .. v258}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "pop"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffectId(Ljava/lang/String;)V

    const-string v0, "Pop"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/img_aisong_edm.png"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/img_aisong_hiphop.png"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/img_aisong_pop.png"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/img_aisong_pop.png"

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/1He5;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method
