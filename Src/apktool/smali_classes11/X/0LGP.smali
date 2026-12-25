.class public final LX/0LGP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LGP;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LGP;

    invoke-direct {v0}, LX/0LGP;-><init>()V

    sput-object v0, LX/0LGP;->LIZ:LX/0LGP;

    const-string v0, "%"

    sput-object v0, LX/0LGP;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0LGQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sput-object v0, LX/0LGP;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;ZZZ)LX/0Y1m;
    .locals 8

    if-nez p1, :cond_0

    new-instance v2, LX/0Y1m;

    const/16 v1, 0xf0

    const-string v0, "filter_disabled"

    invoke-direct {v2, p0, v0, v0, v1}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    sget-object v0, LX/0Zli;->LIZ:LX/0Zli;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v2, 0x7c00

    const-string v0, "on_this_day_support_cv_filter"

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/16 v1, 0xf8

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v2, LX/0Y1m;

    const-string v0, "ab_off"

    invoke-direct {v2, p0, v0, v4, v1}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Y1m;

    const-string v0, "empty_input"

    invoke-direct {v2, p0, v0, v4, v1}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_2
    if-nez p3, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "on_this_day_support_similarity_filter"

    invoke-virtual {v1, v2, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/0YxB;

    invoke-direct {v0, p0, v4, p2, v5}, LX/0YxB;-><init>(Ljava/util/List;LX/03z4;ZZ)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "OnThisDayCvFilter done, status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Y1m;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Y1m;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, stages=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Y1m;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Y1m;->LIZ:Ljava/util/List;

    iget-object v4, v1, LX/0Y1m;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0Y1m;->LIZLLL:Ljava/lang/String;

    iget-object p0, v1, LX/0Y1m;->LJ:Ljava/util/List;

    iget-object p1, v1, LX/0Y1m;->LJFF:Ljava/util/Map;

    iget-object p2, v1, LX/0Y1m;->LJI:Ljava/util/Map;

    iget-object p3, v1, LX/0Y1m;->LJII:Ljava/util/Map;

    new-instance v2, LX/0Y1m;

    invoke-direct/range {v2 .. v11}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0LBY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Lr2;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LGP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Nt;->LJIJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/16 v0, 0x18

    invoke-static {p0, v1, p2, v2, v0}, LX/0bIW;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public static LIZLLL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v3}, LX/0Y4Y;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const-wide/16 v9, 0x3e8

    const-wide/32 v7, 0x493e0

    if-eqz v0, :cond_4

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    cmp-long v2, v0, v9

    if-ltz v2, :cond_3

    sget-object v0, LX/0lBM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0cms;->LL:LX/0cms;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0cms;->LLJJIJIIJIL:LX/0cms;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0LGP;->LIZJ:Ljava/util/List;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0cms;->LLJJIJI:LX/0cms;

    goto :goto_1

    :cond_5
    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_6

    cmp-long v0, v1, v9

    if-ltz v0, :cond_6

    sget-object v0, LX/0lBM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0cms;->LL:LX/0cms;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0cms;->LLJJIJIIJIL:LX/0cms;

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v3}, LX/0Y4Y;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0lAw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v0, LX/0cms;->LL:LX/0cms;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v0, LX/0cms;->LLJJIJIIJIL:LX/0cms;

    goto :goto_3

    :cond_c
    sget-object v2, LX/0LGP;->LIZJ:Ljava/util/List;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0cms;->LLJJIJI:LX/0cms;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0lAw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v0, LX/0cms;->LL:LX/0cms;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0cms;->LLJJIJIIJIL:LX/0cms;

    goto :goto_3

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_10

    new-instance v0, LX/0ZCU;

    invoke-direct {v0}, LX/0ZCU;-><init>()V

    invoke-static {v0, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_10
    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static LJ(Ljava/lang/String;Z)Ljava/util/List;
    .locals 61

    invoke-static {}, LX/0LGP;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const-string v1, "inbox"

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v0}, LX/0LBa;->LJII()V

    :cond_1
    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start scan local medias, supportMonth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v29, p1

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v28

    invoke-static {}, LX/0LGP;->LJIIJ()Ljava/util/Calendar;

    move-result-object v27

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "on_this_day_simplify_local_recall"

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "on_this_day_enable_filter"

    invoke-virtual {v2, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v13, 0x0

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "on_this_day_support_recall_cache"

    invoke-virtual {v2, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Y1o;->LIZ:LX/0Y1o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/4 v13, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object/from16 v23, v25

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v7, v25

    :cond_4
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    const-string v7, "DEFAULT"

    :cond_6
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0Lr2;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v5, "1"

    :goto_4
    if-eqz v1, :cond_a

    const-string v4, "rank=identity|"

    const/16 v3, 0x7c

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|month="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|filter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|ae3f=1|budgetAfterTw=1|simplified="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "auth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_6
    new-instance v30, LX/0Mox;

    sget-object v31, LX/0LGP;->LIZIZ:Ljava/lang/String;

    const/16 v32, 0x0

    const-string v37, "ASC"

    const-wide/16 v33, 0x0

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x3ee

    move-wide/from16 v35, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v41, v40

    move/from16 v42, v40

    invoke-direct/range {v30 .. v43}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    const/16 v24, 0x0

    const/4 v12, -0x1

    const/4 v6, 0x1

    move-object/from16 v5, v28

    move v6, v6

    move/from16 v7, v40

    move-object/from16 v8, v30

    move/from16 v9, v40

    move v10, v12

    invoke-static/range {v5 .. v10}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v0

    new-instance v30, LX/0Mox;

    const-string v37, "ASC"

    move-wide/from16 v35, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move/from16 v41, v40

    move/from16 v42, v40

    invoke-direct/range {v30 .. v43}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    move-object/from16 v4, v28

    move/from16 v5, v40

    move v6, v6

    move/from16 v7, v40

    move-object/from16 v8, v30

    move v9, v6

    move v10, v6

    move/from16 v11, v40

    invoke-static/range {v4 .. v12}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v5, 0x7b2

    :goto_7
    invoke-static {}, LX/0LGP;->LJIIJ()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v56

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v57

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gt v5, v2, :cond_d

    :goto_8
    move-object/from16 v54, v0

    move/from16 v55, v2

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v24

    invoke-virtual/range {v54 .. v60}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v4, 0xe

    move/from16 v3, v24

    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v45

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long v45, v45, v3

    const/16 v58, 0x17

    const/16 v59, 0x3b

    const/16 v10, 0xe

    move-object/from16 v54, v0

    move/from16 v55, v2

    move/from16 v60, v59

    invoke-virtual/range {v54 .. v60}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v9, 0x3e7

    invoke-virtual {v0, v10, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v47

    div-long v47, v47, v3

    new-instance v42, LX/0Mox;

    sget-object v43, LX/0LGP;->LIZIZ:Ljava/lang/String;

    const/16 v55, 0xf2

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move/from16 v52, v24

    move/from16 v53, v6

    move/from16 v54, v6

    invoke-direct/range {v42 .. v55}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    move-object/from16 v35, v28

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v38, v42

    move/from16 v39, v24

    move/from16 v40, v12

    invoke-static/range {v35 .. v40}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v3

    move-object/from16 v35, v28

    move/from16 v36, v24

    move/from16 v37, v12

    move-object/from16 v39, v42

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v24

    move/from16 v43, v12

    move/from16 v38, v12

    invoke-static/range {v35 .. v43}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4, v8, v7}, LX/0LGP;->LIZLLL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eq v2, v5, :cond_d

    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    :cond_8
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_8

    move-wide v2, v4

    goto :goto_9

    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    goto/16 :goto_7

    :cond_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "on_this_day_rank_semantic_enable"

    invoke-virtual {v2, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "on_this_day_rank_sort_by_feature_tag"

    invoke-virtual {v2, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "on_this_day_rank_year_count_enable"

    invoke-virtual {v2, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    sget-object v0, LX/1SdD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "rank=sample:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",featureTag:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",yearCount:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_b
    const-string v5, "0"

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    new-instance v3, LX/0Y1j;

    invoke-direct {v3, v8, v7}, LX/0Y1j;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/0LGP;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eqz v23, :cond_16

    sget-object v7, LX/0Y1o;->LIZ:LX/0Y1o;

    monitor-enter v7

    :try_start_1
    sget-object v0, LX/0Y1o;->LIZJ:LX/0Y1n;

    sget-object v4, LX/0Y1o;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v0, v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    monitor-exit v7

    if-eqz v0, :cond_16

    iget v2, v0, LX/0Y1n;->LIZJ:I

    if-ne v14, v2, :cond_15

    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_14

    iget-object v4, v0, LX/0Y1n;->LIZIZ:Ljava/lang/String;

    const-string v2, "month"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v29, :cond_14

    sget-object v2, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v28

    invoke-static {v5, v2}, LX/0LGP;->LJIIIZ(ILandroid/content/Context;)LX/0Y1j;

    move-result-object v7

    iget-object v2, v7, LX/0Y1j;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    :goto_c
    iget-object v2, v0, LX/0Y1n;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget v2, v0, LX/0Y1n;->LIZJ:I

    if-ne v14, v2, :cond_13

    iget-object v4, v0, LX/0Y1n;->LIZIZ:Ljava/lang/String;

    const-string v2, "day"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-lez v14, :cond_13

    :goto_d
    const/4 v2, 0x1

    :goto_e
    if-eqz v2, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    sub-long v38, v38, v16

    iget-object v4, v0, LX/0Y1n;->LIZ:Ljava/util/List;

    iget-object v3, v0, LX/0Y1n;->LIZIZ:Ljava/lang/String;

    const-string v40, "cache_hit"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v41

    const-string v44, "cache_hit"

    const-string v45, "cache_hit"

    move-wide/from16 v1, v38

    move-object/from16 v35, v4

    move-object/from16 v36, p0

    move-object/from16 v37, v3

    move-wide/from16 v42, v33

    invoke-static/range {v35 .. v45}, LX/0d7K;->LJIILIIL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0YDo;->LIZ:LX/0YDo;

    iget-object v7, v0, LX/0Y1n;->LIZ:Ljava/util/List;

    iget-object v5, v0, LX/0Y1n;->LJ:Ljava/util/List;

    iget-object v4, v0, LX/0Y1n;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0Y1n;->LJFF:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, p0

    move/from16 v19, v6

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/0YDo;->LIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    sget-object v4, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "end scan local medias (cache hit), size: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0Y1n;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", scope="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0Y1n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", dayCount="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", monthCount="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cost: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Y1n;->LIZ:Ljava/util/List;

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LJI()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v25, v1

    :cond_10
    if-nez v25, :cond_11

    sget-object v25, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    return-object v25

    :cond_12
    const-string v2, "month"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v29, :cond_13

    iget v2, v0, LX/0Y1n;->LIZLLL:I

    if-ne v8, v2, :cond_13

    goto/16 :goto_d

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_14
    move-object/from16 v7, v25

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_16
    move-object/from16 v7, v25

    const/4 v8, 0x0

    goto :goto_f

    :cond_17
    sget-object v10, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "recall cache miss: scope="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0Y1n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", dayCount="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0Y1n;->LIZJ:I

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", monthCount="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v0, LX/0Y1n;->LIZLLL:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :goto_f
    const/16 v0, 0x64

    invoke-static {v3, v0, v13, v1}, LX/0LGP;->LJIIIIZZ(LX/0Y1j;IZZ)LX/0Y1k;

    move-result-object v3

    invoke-static {}, LX/0LGP;->LJI()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_18
    iget-object v2, v3, LX/0Y1k;->LIZ:Ljava/util/List;

    move/from16 v0, v24

    invoke-static {v2, v13, v0, v1}, LX/0LGP;->LIZ(Ljava/util/List;ZZZ)LX/0Y1m;

    move-result-object v0

    iget-object v2, v3, LX/0Y1k;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v40

    iget-object v2, v3, LX/0Y1k;->LIZIZ:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v3, v3, LX/0Y1k;->LIZJ:Ljava/util/List;

    iget-object v2, v0, LX/0Y1m;->LJ:Ljava/util/List;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    iget-object v4, v0, LX/0Y1m;->LJFF:Ljava/util/Map;

    const-wide/16 v18, 0x3e8

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0Y1m;->LIZ:Ljava/util/List;

    :cond_19
    :goto_10
    const-string v36, "day"

    invoke-static {}, LX/0LGP;->LJI()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1a
    iget-object v3, v0, LX/0Y1m;->LIZ:Ljava/util/List;

    iget-object v2, v0, LX/0Y1m;->LJI:Ljava/util/Map;

    move-object/from16 v30, v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v2, "on_this_day_rank_year_count_enable"

    const/16 v10, 0x7c00

    invoke-virtual {v9, v10, v2, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v26

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v2, "on_this_day_rank_semantic_enable"

    invoke-virtual {v9, v10, v2, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v20

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v2, "on_this_day_rank_sort_by_feature_tag"

    invoke-virtual {v9, v10, v2, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v34

    sget-object v2, LX/1SdD;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Ljava/util/Set;

    move-object/from16 v22, v2

    sget-object v2, LX/1SdD;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, Ljava/util/Set;

    move-object/from16 v21, v2

    sget-object v2, LX/1SdD;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x2

    if-lt v9, v2, :cond_19

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-static {v1}, LX/0YEN;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)J

    move-result-wide v1

    mul-long v1, v1, v18

    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    invoke-static {v10}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-eqz v26, :cond_1d

    new-instance v9, LX/0XdZ;

    invoke-direct {v9}, LX/0XdZ;-><init>()V

    new-instance v2, LX/0Xda;

    invoke-direct {v2, v9}, LX/0Xda;-><init>(LX/0XdZ;)V

    :goto_12
    invoke-static {v2, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-nez v20, :cond_1e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v2, LX/0ZCS;

    invoke-direct {v2}, LX/0ZCS;-><init>()V

    invoke-static {v2, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_13

    :cond_1d
    new-instance v2, LX/0UvZ;

    invoke-direct {v2}, LX/0UvZ;-><init>()V

    goto :goto_12

    :cond_1e
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v33, LX/0ZCT;

    invoke-direct/range {v33 .. v33}, LX/0ZCT;-><init>()V

    new-instance v2, LX/0ZCP;

    move-object/from16 v32, v2

    move-object/from16 v35, v30

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v15

    invoke-direct/range {v32 .. v38}, LX/0ZCP;-><init>(LX/0ZCT;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    new-instance v3, LX/0ZCQ;

    invoke-direct {v3, v2}, LX/0ZCQ;-><init>(LX/0ZCP;)V

    invoke-static {v3, v11}, LX/03SI;->LJLJI(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v12, :cond_20

    invoke-static {v11}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    :cond_20
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v3, :cond_21

    const-string v3, ""

    :cond_21
    new-instance v2, LX/07ZL;

    invoke-direct {v2, v11}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v11, LX/0Y5O;

    invoke-direct {v11, v12, v3}, LX/0Y5O;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v11

    new-instance v3, LX/0ZCR;

    invoke-direct {v3}, LX/0ZCR;-><init>()V

    new-instance v2, LX/0EEc;

    invoke-direct {v2, v11, v3}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-virtual {v2}, LX/0EEc;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-static {v10, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_10

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v29, :cond_32

    sget-object v3, LX/0YDg;->LIZ:LX/0YDf;

    if-nez v7, :cond_24

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0LGP;->LJIIIZ(ILandroid/content/Context;)LX/0Y1j;

    move-result-object v7

    :cond_24
    iget-object v0, v7, LX/0Y1j;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v0, v3, LX/0YDf;->LIZ:I

    invoke-static {v7, v0, v13, v1}, LX/0LGP;->LJIIIIZZ(LX/0Y1j;IZZ)LX/0Y1k;

    move-result-object v2

    invoke-static {}, LX/0LGP;->LJI()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_25
    iget-object v0, v2, LX/0Y1k;->LIZ:Ljava/util/List;

    invoke-static {v0, v13, v6, v1}, LX/0LGP;->LIZ(Ljava/util/List;ZZZ)LX/0Y1m;

    move-result-object v0

    iget-object v1, v2, LX/0Y1k;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v40

    iget-object v1, v2, LX/0Y1k;->LIZIZ:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v15, v0, LX/0Y1m;->LIZ:Ljava/util/List;

    const/4 v4, 0x5

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v22

    iget-object v11, v0, LX/0Y1m;->LJII:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    if-eqz v1, :cond_28

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_26
    iget-object v4, v0, LX/0Y1m;->LJFF:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    add-int/2addr v7, v6

    invoke-direct {v5, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YDa;

    iget v7, v10, LX/0YDa;->LIZ:F

    div-float v7, v7, v20

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v7, v6, v9}, LX/03K8;->LJ(FFF)F

    move-result v12

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    if-nez v11, :cond_27

    new-instance v7, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sget-object v30, LX/03FD;->INSTANCE:LX/03FD;

    iget v10, v10, LX/0YDa;->LIZIZ:F

    div-float v10, v10, v20

    invoke-static {v10, v6, v9}, LX/03K8;->LJ(FFF)F

    move-result v31

    const/high16 v32, 0x3f000000    # 0.5f

    const/16 v35, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    const/16 v38, 0x1e0

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v33, v6

    move/from16 v34, v24

    move-object/from16 v36, v35

    move-object/from16 v39, v35

    invoke-direct/range {v26 .. v39}, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;-><init>(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_27
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->assetId:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-wide v6, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->scanTimestamp:J

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->tags:Ljava/util/List;

    move-object/from16 v22, v9

    iget v9, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->qualityScore:F

    move/from16 v21, v9

    iget v9, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->aestheticScore:F

    move/from16 v19, v9

    iget v13, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->sharpnessScore:F

    iget-boolean v12, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->isPorn:Z

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameSharpnessScores:Ljava/util/List;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->frameTimestampsMs:Ljava/util/List;

    move-object/from16 v26, v11

    move-object/from16 v27, v27

    move-wide/from16 v28, v6

    move-object/from16 v30, v22

    move/from16 v31, v21

    move/from16 v32, v19

    move/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    invoke-virtual/range {v26 .. v37}, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;->copy(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;)Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_28
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v9, :cond_2a

    const-string v9, ""

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2e

    const/4 v4, 0x1

    :goto_17
    if-nez v4, :cond_2c

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v7

    mul-float v7, v7, v20

    :goto_18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->dateTaken:J

    const-wide/16 v20, 0x0

    cmp-long v12, v4, v20

    if-gtz v12, :cond_2b

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v12, v4, v20

    if-gtz v12, :cond_2b

    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    :cond_2b
    mul-long v4, v4, v18

    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int v4, v4, v22

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v5, v3, LX/0YDf;->LIZIZ:F

    mul-float/2addr v5, v7

    iget v4, v3, LX/0YDf;->LIZJ:F

    mul-float/2addr v4, v6

    add-float/2addr v5, v4

    new-instance v4, LX/0YDa;

    invoke-direct {v4, v5, v7, v6}, LX/0YDa;-><init>(FFF)V

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    goto :goto_16

    :cond_2d
    const/4 v7, 0x0

    goto :goto_18

    :cond_2e
    const/4 v4, 0x0

    goto :goto_17

    :cond_2f
    move-object v4, v5

    :cond_30
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    move-object v3, v15

    :cond_31
    iget-object v2, v2, LX/0Y1k;->LIZJ:Ljava/util/List;

    iget-object v1, v0, LX/0Y1m;->LJ:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v2, "month_rank"

    const/16 v1, 0x8

    invoke-static {v2, v15, v3, v4, v1}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v1

    invoke-static {v1, v5}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v31

    const-string v36, "month"

    :cond_32
    invoke-static {}, LX/0LGP;->LJI()Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_33
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v5, :cond_35

    const-string v5, ""

    :cond_35
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YDa;

    if-eqz v5, :cond_36

    iget v7, v5, LX/0YDa;->LIZ:F

    iget v5, v3, LX/0YDf;->LIZLLL:F

    cmpg-float v5, v7, v5

    if-ltz v5, :cond_36

    new-instance v5, LX/0YDc;

    invoke-direct {v5, v9, v7}, LX/0YDc;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;F)V

    :goto_1a
    if-eqz v5, :cond_34

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    move-object/from16 v5, v25

    goto :goto_1a

    :cond_37
    new-instance v3, LX/0LXf;

    invoke-direct {v3}, LX/0LXf;-><init>()V

    new-instance v1, LX/0ZCO;

    invoke-direct {v1, v3}, LX/0ZCO;-><init>(LX/0LXf;)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDc;

    iget-object v1, v1, LX/0YDc;->LIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    if-eqz v23, :cond_39

    sget-object v25, LX/0Y1o;->LIZ:LX/0Y1o;

    move-object/from16 v26, v23

    move-object/from16 v27, v3

    move-object/from16 v28, v36

    move/from16 v29, v14

    move/from16 v30, v8

    move-object/from16 v32, v4

    invoke-virtual/range {v25 .. v32}, LX/0Y1o;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/util/Map;)V

    :cond_39
    sget-object v1, LX/0YDo;->LIZ:LX/0YDo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v3

    move-object/from16 v35, v31

    move-object/from16 v37, p0

    move/from16 v38, v24

    move-object/from16 v39, v4

    invoke-static/range {v34 .. v39}, LX/0YDo;->LIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    iget-object v6, v0, LX/0Y1m;->LIZIZ:Ljava/lang/String;

    iget-wide v4, v0, LX/0Y1m;->LIZJ:J

    iget-object v0, v0, LX/0Y1m;->LIZLLL:Ljava/lang/String;

    move-object/from16 v34, v3

    move-object/from16 v35, p0

    move-wide/from16 v37, v1

    move-object/from16 v39, v6

    move-wide/from16 v41, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v44

    invoke-static/range {v34 .. v44}, LX/0d7K;->LJIILIIL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "end scan local medias, size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v3

    :cond_3a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static LJFF()Z
    .locals 3

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_allow_scan_album"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0LGP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII()Z
    .locals 5

    invoke-static {}, LX/0LGP;->LJFF()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Lr2;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    sget-object v1, LX/1F7B;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_1

    sget-object v0, LX/1F7A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Hox;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "num_of_show_recall_local_auth_dialog"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v3

    :cond_3
    if-eqz v4, :cond_4

    sget-object v0, LX/1F7A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Hox;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIIIZZ(LX/0Y1j;IZZ)LX/0Y1k;
    .locals 22

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Y1j;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "OnThisDayPrivilege id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->ownerPackageName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " privileged="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0Y4Y;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " editingApp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0Y4Y;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dateTaken="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->dateTaken:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " modify="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " date="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " album="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fav="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->isFavorite:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "raw"

    iget-object v0, v6, LX/0Y1j;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v4, 0x18

    invoke-static {v1, v0, v0, v2, v4}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Y1j;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Y1j;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "block_dirs"

    invoke-static {v0, v1, v3, v2, v4}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_21

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "on_this_day_support_pick_screenshot_filter"

    const/16 v8, 0x7c00

    invoke-virtual {v1, v8, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1fhI;->LIZ:LX/1fhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v9, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;

    if-nez v2, :cond_b

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "ScreenshotApi SPI resolution failed; skip screen-capture filter"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v7, v3

    :cond_4
    const-string v1, "screenshot"

    const/4 v0, 0x0

    invoke-static {v1, v3, v7, v0, v4}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v7

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v9}, LX/0Y4Y;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    const-string v0, "file://"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "/Download/"

    const/4 v1, 0x1

    invoke-static {v7, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    const-string v0, "Download/"

    invoke-static {v5, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Download"

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "ScreenshotApi SPI unavailable; skip screen-capture filter"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v10}, LX/0Y4Y;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/1fhI;->LIZ:LX/1fhI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_5
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 p0, v5

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-interface {v2, v5, v9, v1, v0}, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_e
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const-string v1, "download"

    const/4 v0, 0x0

    invoke-static {v1, v3, v6, v0, v4}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_22

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "on_this_day_support_time_window_filter"

    const/4 v0, 0x1

    invoke-virtual {v2, v8, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x2

    if-lt v0, v7, :cond_1f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v0}, LX/0Y4Y;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_1f

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v0, LX/0ZCe;

    invoke-direct {v0}, LX/0ZCe;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "auto_pick_time_interval_dedup_seconds"

    const/16 v1, 0xf

    const/4 v0, 0x1

    invoke-virtual {v3, v8, v1, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v0, v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v11}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v3}, LX/0PSD;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)J

    move-result-wide v12

    invoke-static {v2}, LX/0PSD;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)J

    move-result-wide v8

    sub-long/2addr v12, v8

    const-wide/16 v8, 0x0

    cmp-long v2, v8, v12

    if-gtz v2, :cond_16

    cmp-long v2, v12, v0

    if-gtz v2, :cond_16

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v11}, LX/0PSD;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v11}, LX/0PSD;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v0, v5

    :cond_1e
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    move-object v3, v6

    :cond_20
    const-string/jumbo v1, "time_window"

    const/4 v0, 0x0

    invoke-static {v1, v6, v3, v0, v4}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object v6, v3

    :cond_22
    move/from16 v8, p1

    if-lez v8, :cond_25

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_25

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v8, :cond_24

    move-object v5, v6

    :cond_23
    const-string v1, "scan_budget"

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v0, v4}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    new-instance v1, LX/0Y1k;

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v19, 0x0

    new-instance v21, LX/0YDQ;

    invoke-direct/range {v21 .. v21}, LX/0YDQ;-><init>()V

    const/16 p0, 0x1e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0, v15}, LX/0Y1k;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_24
    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :goto_e
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_23

    invoke-virtual {v7}, LX/09Wo;->nextInt()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    move-object v5, v6

    goto :goto_d
.end method

.method public static LJIIIZ(ILandroid/content/Context;)LX/0Y1j;
    .locals 35

    invoke-static {}, LX/0LGP;->LJIIJ()Ljava/util/Calendar;

    move-result-object v11

    const/4 v9, 0x2

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v31

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "monthYearDiag startYear="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p0

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " endYear="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " month="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v31, 0x1

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " targetDate="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-string v5, "] totalKept="

    if-gt v4, v0, :cond_0

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/util/Calendar;->clear()V

    const/16 v33, 0x0

    move-object/from16 v10, v29

    const/16 v19, 0x0

    move/from16 v30, v0

    move/from16 v32, v3

    move/from16 v34, v33

    move/from16 p0, v33

    invoke-virtual/range {v29 .. v35}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v12, v1

    invoke-virtual {v10, v9, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    div-long/2addr v14, v1

    const-wide/16 v1, 0x1

    sub-long/2addr v14, v1

    new-instance v9, LX/0Mox;

    sget-object v10, LX/0LGP;->LIZIZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v22, 0xf2

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v9 .. v22}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v24, -0x1

    move-object/from16 v22, p1

    move-object/from16 v16, v22

    move/from16 v17, v24

    move/from16 v18, v24

    move-object/from16 v19, v9

    move/from16 v20, v23

    move/from16 v21, v24

    invoke-static/range {v16 .. v21}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v1

    move/from16 v25, v24

    move-object/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v23

    move/from16 v30, v24

    invoke-static/range {v22 .. v30}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v7, v6}, LX/0LGP;->LIZLLL(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "monthYearDiag year="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " kept="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " range=["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eq v0, v4, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v9, 0x2

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_0
    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monthYearDiag done years=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v8, v8

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v0, LX/0Y1j;

    invoke-direct {v0, v7, v6}, LX/0Y1j;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJIIJ()Ljava/util/Calendar;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    sget-object v0, LX/1F7M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "mock date format is error"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public static LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-static {}, LX/0Lr2;->LJFF()Z

    move-result v0

    move-object v8, p4

    if-eqz v0, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/0aRz;

    invoke-direct {v1}, LX/0aRz;-><init>()V

    const-string v0, "bpea-request_album_permission_on_this_day_target34"

    iput-object v0, v1, LX/0aRz;->LIZ:Ljava/lang/String;

    const-string v0, "bpea-request_album_permission_on_this_day_target33"

    iput-object v0, v1, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "request_album_permission_on_this_day"

    iput-object v0, v1, LX/0aRz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v2

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    move-object v5, p1

    invoke-static {v5, v3}, LX/0d7K;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    const-string v0, "on_this_day_permission_popup_type"

    invoke-virtual {v3, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    const-string v0, "photo"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "on_this_day_enter_method"

    sget-object v0, LX/0d7K;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v3, v7}, LX/0d7K;->LJ(LX/0AG4;Ljava/util/List;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "asking_permission_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "card"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "pop_up"

    :cond_1
    sget-object v0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    new-instance v10, LX/0cmo;

    move-object/from16 v9, p5

    move-object v4, p0

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move-object p3, v4

    move-object p4, v9

    invoke-direct/range {v10 .. v15}, LX/0cmo;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;LX/02LM;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0cmn;

    invoke-direct/range {v3 .. v9}, LX/0cmn;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v0, v10, v3}, LX/0Lr2;->LJIIL(Landroid/app/Activity;LX/0aRy;LX/0MtL;LX/0clP;LX/0aYs;)V

    return-void
.end method

.method public static final LJIIL(LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/0cmr;

    invoke-direct {v3, p1}, LX/0cmr;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11521c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11521b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/0cmp;

    invoke-direct {v0, p0, v3}, LX/0cmp;-><init>(LX/02LM;LX/0cmr;)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;

    invoke-direct {v1, p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;-><init>(LX/02LM;LX/12Vv;)V

    new-instance v0, LX/0cmq;

    invoke-direct {v0, v3}, LX/0cmq;-><init>(LX/0cmr;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LLJJIJIL:LX/02zD;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/AutoDismissPermissionDialog;->LIZ()Z

    return-void
.end method
