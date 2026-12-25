.class public final LX/1Hzo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Hzo;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Hzo;

    invoke-direct {v0}, LX/1Hzo;-><init>()V

    sput-object v0, LX/1Hzo;->LIZ:LX/1Hzo;

    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v2, LX/1Hzo;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Hzo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PlayableQuickEdit"

    const-string v0, "duplicateForSend blocked: blank versionId"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Hzi;->LIZ:LX/1Hzi;

    return-object v0

    :cond_0
    sget-object v1, LX/0yzA;->LIZ:LX/0yzA;

    sget-object v0, LX/0z2R;->SUBMIT:LX/0z2R;

    new-instance v2, LX/1Hzm;

    const/4 p0, 0x0

    move-object v8, p5

    move-object v7, p4

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, LX/1Hzm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v1, v4, v0, v2, p6}, LX/0yzA;->LIZ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Zy4;

    invoke-direct {v0, p0, v2}, LX/0Zy4;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {p1, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(ZZ)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;
    .locals 1

    if-eqz p0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p0, v0, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Hzv;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1Hzv;

    iget v2, v6, LX/1Hzv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Hzv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/1Hzv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1Hzv;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/1I1U;

    if-nez v5, :cond_6

    return-object v3

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1I1L;->LIZ:LX/1I1L;

    iput v1, v6, LX/1Hzv;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v6}, LX/1I1L;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    return-object v3

    :cond_4
    sget-object v0, LX/1I1f;->LIZ:LX/1I1f;

    iput v2, v6, LX/1Hzv;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5, v6}, LX/1I1f;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v6, LX/1Hzv;

    invoke-direct {v6, p0, p2}, LX/1Hzv;-><init>(LX/1Hzo;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;

    iget-object v3, v5, LX/1I1U;->LIZ:Ljava/lang/String;

    iget v0, v5, LX/1I1U;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/1I1U;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/1I1U;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Landroid/content/Context;LX/1Hzw;Ljava/lang/String;LX/1Hz1;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;LX/0Zy3;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Hzw;",
            "Ljava/lang/String;",
            "LX/1Hz1;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;",
            "LX/0Zy3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Hzh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p10

    move-object/from16 v13, p6

    move/from16 v24, p9

    move-object/from16 v10, p8

    move-object/from16 v1, p1

    move-object/from16 v9, p5

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    instance-of v0, v7, LX/1Hzr;

    if-eqz v0, :cond_23

    move-object v4, v7

    check-cast v4, LX/1Hzr;

    iget v3, v4, LX/1Hzr;->LLJLLL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_23

    sub-int/2addr v3, v2

    iput v3, v4, LX/1Hzr;->LLJLLL:I

    :goto_0
    iget-object v11, v4, LX/1Hzr;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v12, v4, LX/1Hzr;->LLJLLL:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x4

    const/4 v14, 0x1

    const-string v23, ""

    const-string v22, "PlayableQuickEdit"

    if-eqz v12, :cond_4

    move v0, v14

    if-eq v12, v0, :cond_d

    if-eq v12, v7, :cond_10

    if-eq v12, v8, :cond_3

    if-ne v12, v2, :cond_26

    iget-object v0, v4, LX/1Hzr;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v2, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;

    iget-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iget-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iget-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_25

    sget-object v3, LX/1I02;->LIZ:LX/1I02;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v5, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_25

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v10, v3}, LX/1I02;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/1Hzw;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-static {v10}, LX/1I02;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/1I02;->LIZJ(Landroid/content/Context;)LX/02xh;

    move-result-object v7

    new-instance v4, LX/02xh;

    const-string v3, "packages"

    invoke-direct {v4, v7, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, LX/02xh;

    const-string v3, "tmp"

    invoke-direct {v12, v7, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0qJX;->LIZJ(Ljava/io/File;)V

    invoke-static {v12}, LX/0qJX;->LIZJ(Ljava/io/File;)V

    new-instance v9, LX/02xh;

    invoke-direct {v9, v4, v13}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v12, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    goto/16 :goto_13

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_3
    iget-object v2, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iget-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iget-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iget-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/1Hzw;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Hyv;->LIZ:LX/1Hyv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/1Hyv;->LIZ(LX/1Hzw;LX/1Hz1;)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    move-result-object v20

    invoke-virtual {v6}, LX/1Hz1;->LIZIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v12, :cond_5

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;->remix:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;->duplicateVersion:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit skipped: no change versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " musicEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Hz1;->LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " baseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Hz1;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Hzj;->LIZ:LX/1Hzj;

    return-object v0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v19

    if-nez v19, :cond_6

    const-string v1, "submit failed: PlayableApi unavailable"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Hzi;->LIZ:LX/1Hzi;

    return-object v0

    :cond_6
    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Hyw;->LIZJ(LX/1Hzw;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->playable:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableMeta;->postId:Ljava/lang/String;

    :goto_3
    if-nez v2, :cond_7

    move-object/from16 v2, v23

    :cond_7
    invoke-static/range {p7 .. p7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;->updateMessageCard:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v8, :cond_c

    sget-object v11, LX/1Hzo;->LIZ:LX/1Hzo;

    iput-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iput-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iput-object v9, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1Hzr;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/1Hzr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iput-object v12, v4, LX/1Hzr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/1Hzr;->LLJJL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    iput-object v2, v4, LX/1Hzr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v8, v4, LX/1Hzr;->LLJL:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v4, LX/1Hzr;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    iput v0, v4, LX/1Hzr;->LLJLLL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, LX/1Hzo;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_e

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_6

    :cond_d
    iget v0, v4, LX/1Hzr;->LLJLILLLLZIIL:I

    move/from16 v24, v0

    iget-object v8, v4, LX/1Hzr;->LLJL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, LX/1Hzr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/1Hzr;->LLJJL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-object/from16 v19, v0

    iget-object v12, v4, LX/1Hzr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iget-object v0, v4, LX/1Hzr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    move-object/from16 v20, v0

    iget-object v7, v4, LX/1Hzr;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    check-cast v13, LX/0Zy3;

    iget-object v9, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iget-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iget-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iget-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/String;

    :goto_6
    new-instance v14, LX/1Hzp;

    const/4 v0, 0x0

    move-object v15, v0

    move-object v14, v14

    move-object/from16 v0, v20

    invoke-direct {v14, v0, v7, v9, v15}, LX/1Hzp;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;LX/03z4;)V

    iput-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iput-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iput-object v9, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1Hzr;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/1Hzr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iput-object v12, v4, LX/1Hzr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/1Hzr;->LLJJL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    iput-object v2, v4, LX/1Hzr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v8, v4, LX/1Hzr;->LLJL:Ljava/lang/Object;

    iput-object v11, v4, LX/1Hzr;->LLJLIL:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v4, LX/1Hzr;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    move v0, v0

    iput v0, v4, LX/1Hzr;->LLJLLL:I

    move-object v0, v14

    invoke-static {v0, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_f

    return-object v3

    :cond_f
    move-object/from16 v21, v11

    goto :goto_7

    :cond_10
    iget v0, v4, LX/1Hzr;->LLJLILLLLZIIL:I

    move/from16 v24, v0

    iget-object v0, v4, LX/1Hzr;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v8, v4, LX/1Hzr;->LLJL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, LX/1Hzr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/1Hzr;->LLJJL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-object/from16 v19, v0

    iget-object v12, v4, LX/1Hzr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iget-object v0, v4, LX/1Hzr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    move-object/from16 v20, v0

    iget-object v7, v4, LX/1Hzr;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    check-cast v13, LX/0Zy3;

    iget-object v9, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iget-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iget-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iget-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v14, v11

    :goto_7
    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;

    move-object/from16 v17, v0

    if-eqz v12, :cond_18

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->musicId:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_8
    if-eqz v12, :cond_17

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->action:Ljava/lang/String;

    move-object v15, v0

    :goto_9
    if-eqz v13, :cond_15

    iget-object v0, v13, LX/0Zy3;->convId:Ljava/lang/String;

    move-object v14, v0

    if-eqz v14, :cond_15

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_a
    if-eqz v13, :cond_14

    iget-object v13, v13, LX/0Zy3;->convShortId:Ljava/lang/String;

    if-eqz v13, :cond_14

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_b
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v12, :cond_13

    const/4 v0, 0x2

    if-eq v11, v0, :cond_13

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_11

    const/16 v38, 0x0

    :cond_11
    new-instance v11, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;

    const/4 v12, 0x0

    const/16 v39, 0x100

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-object/from16 v37, v21

    move-object/from16 v40, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v17

    invoke-direct/range {v24 .. v40}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;->updateMessageCard:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v8, :cond_12

    if-nez v21, :cond_19

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "update_message_card without card locator versionId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", convId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    goto :goto_b

    :cond_15
    const/4 v12, 0x1

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_19
    :goto_d
    :try_start_1
    iput-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iput-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iput-object v9, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/1Hzr;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v4, LX/1Hzr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iput-object v12, v4, LX/1Hzr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iput-object v12, v4, LX/1Hzr;->LLJJL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    iput-object v12, v4, LX/1Hzr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v12, v4, LX/1Hzr;->LLJL:Ljava/lang/Object;

    iput-object v12, v4, LX/1Hzr;->LLJLIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/1Hzr;->LLJLLL:I

    move-object/from16 v0, v19

    invoke-interface {v0, v11, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->mixedQuickEdit(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1a

    goto/16 :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1a
    :goto_e
    :try_start_2
    check-cast v11, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_f
    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "mixed_quick_edit failed versionId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-static {v0, v8, v10}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_11
    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_27

    instance-of v0, v1, LX/0Chs;

    if-nez v0, :cond_28

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_12

    :cond_1c
    move-object v0, v11

    goto :goto_11

    :cond_1d
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->versionId:Ljava/lang/String;

    if-nez v8, :cond_1e

    move-object/from16 v8, v23

    :cond_1e
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1f

    move-object v8, v7

    :cond_1f
    sget-object v11, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;->remix:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->musicId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v10, v8, v9}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJI(Ljava/lang/String;LX/1Hz1;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->postId:Ljava/lang/String;

    if-nez v10, :cond_20

    move-object/from16 v10, v23

    :cond_20
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_21

    move-object v2, v10

    :cond_21
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->resultMediaId:Ljava/lang/String;

    if-eqz v9, :cond_22

    move-object/from16 v23, v9

    :cond_22
    sget-object v10, LX/1I14;->LIZ:LX/1I14;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->musicId:Ljava/lang/String;

    invoke-virtual {v6, v9}, LX/1Hz1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iput-object v1, v4, LX/1Hzr;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/1Hzr;->LLJJIJI:LX/1Hzw;

    iput-object v6, v4, LX/1Hzr;->LLJJIJIIJIL:LX/1Hz1;

    iput-object v0, v4, LX/1Hzr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1Hzr;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v4, LX/1Hzr;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v9, v23

    iput-object v9, v4, LX/1Hzr;->LLJJJJ:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, LX/1Hzr;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iput-object v9, v4, LX/1Hzr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    iput-object v9, v4, LX/1Hzr;->LLJJL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    iput-object v9, v4, LX/1Hzr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v9, v4, LX/1Hzr;->LLJL:Ljava/lang/Object;

    iput-object v9, v4, LX/1Hzr;->LLJLIL:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v4, LX/1Hzr;->LLJLLL:I

    const-string v15, ""

    move-object v11, v7

    move-object v12, v8

    move-object v13, v2

    move-object/from16 v14, v23

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/1I14;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :cond_23
    new-instance v4, LX/1Hzr;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v7}, LX/1Hzr;-><init>(LX/1Hzo;LX/03z4;)V

    goto/16 :goto_0

    :goto_13
    :try_start_3
    iget-object v12, v5, LX/1Hzw;->LIZJ:Ljava/io/File;

    const/4 v11, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v12, v7, v4, v3, v11}, LX/08OQ;->LJIILL(Ljava/io/File;Ljava/io/File;ZLX/0q36;I)Z

    invoke-static {v7, v6}, LX/1I02;->LIZ(LX/02xh;LX/1Hz1;)V

    invoke-static {v9}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LX/0Ysl;->LIZ:LX/0Ysl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0Ysl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/1Hzw;->LIZLLL:Ljava/lang/String;

    invoke-static {v9, v10, v4, v3}, LX/1I02;->LJIL(LX/02xh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/02xh;

    const-string v3, ".install_complete"

    invoke-direct {v5, v9, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v5, v4, v3}, LX/03ia;->LJIIIZ(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-static {v1}, LX/0qXW;->LIZIZ(Landroid/content/Context;)V

    goto :goto_14

    :cond_24
    new-instance v3, Ljava/io/IOException;

    const-string v1, "Move materialized package to cache failed"

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_4
    const-string v4, "PlayablePackageManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "installFromSnapshot failed versionId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v5}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    sget-object v0, LX/0qJX;->LIZ:LX/0qJX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    throw v1

    :goto_14
    invoke-static {v7}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    :cond_25
    new-instance v3, LX/1Hzg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->musicId:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1Hz1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-direct {v3, v2, v8, v0, v1}, LX/1Hzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_15
    return-object v3

    :cond_27
    const/4 v1, 0x0

    :cond_28
    if-eqz v1, :cond_29

    sget-object v0, LX/1Hzk;->LIZ:LX/1Hzk;

    return-object v0

    :cond_29
    sget-object v0, LX/1Hzi;->LIZ:LX/1Hzi;

    return-object v0
.end method

.method public final LJFF(LX/1Hzw;Ljava/lang/String;LX/0Zy3;LX/1Hz1;ZLjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hzw;",
            "Ljava/lang/String;",
            "LX/0Zy3;",
            "LX/1Hz1;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Hzh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    instance-of v0, v3, LX/1Hzu;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v15, v3

    check-cast v15, LX/1Hzu;

    iget v2, v15, LX/1Hzu;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v15, LX/1Hzu;->LLJJJJ:I

    :goto_0
    iget-object v4, v15, LX/1Hzu;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v15, LX/1Hzu;->LLJJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v10, v15, LX/1Hzu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iget-object v3, v15, LX/1Hzu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v9, v15, LX/1Hzu;->LLJJIJI:LX/1Hz1;

    iget-object v7, v15, LX/1Hzu;->LL:LX/1Hzw;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v4, LX/1Hzg;

    if-eqz v0, :cond_1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;->updateMessageCard:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/1Hz1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0OUz;->LIZ:LX/0OUz;

    iget-object v1, v7, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v9, v0}, LX/0OUz;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1Hz1;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/1Hyv;->LIZ:LX/1Hyv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, LX/1Hyv;->LIZ(LX/1Hzw;LX/1Hz1;)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v3, p5

    invoke-static {v3, v0}, LX/1Hzo;->LIZLLL(ZZ)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    move-result-object v10

    iput-object v7, v15, LX/1Hzu;->LL:LX/1Hzw;

    iput-object v9, v15, LX/1Hzu;->LLJJIJI:LX/1Hz1;

    iput-object v6, v15, LX/1Hzu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v15, LX/1Hzu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iput v2, v15, LX/1Hzu;->LLJJJJ:I

    move-object v3, v6

    move/from16 v14, p8

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p3

    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v15}, LX/1Hzo;->LJ(Landroid/content/Context;LX/1Hzw;Ljava/lang/String;LX/1Hz1;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;LX/0Zy3;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v15, LX/1Hzu;

    invoke-direct {v15, v5, v3}, LX/1Hzu;-><init>(LX/1Hzo;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/1Hzw;LX/1Hz1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Hzf;ILX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hzw;",
            "LX/1Hz1;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Hzf;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Hzh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v11, p4

    move-object/from16 v2, p2

    move-object/from16 v10, p5

    move/from16 v13, p8

    move-object/from16 v12, p1

    move-object/from16 v3, p6

    move-object/from16 v9, p7

    instance-of v0, v5, LX/1Hzt;

    move-object/from16 v15, p0

    if-eqz v0, :cond_a

    move-object v8, v5

    check-cast v8, LX/1Hzt;

    iget v4, v8, LX/1Hzt;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_a

    sub-int/2addr v4, v1

    iput v4, v8, LX/1Hzt;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v14, v8, LX/1Hzt;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/1Hzt;->LLJJLIIIJLLLLLLLZ:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_6

    if-ne v1, v6, :cond_b

    iget-wide v0, v8, LX/1Hzt;->LLJJJJJIL:J

    iget-object v4, v8, LX/1Hzt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, v8, LX/1Hzt;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/1Hzf;

    iget-object v12, v8, LX/1Hzt;->LL:LX/1Hzw;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v9, :cond_1

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/1Hzf;->LJFF:Ljava/lang/Long;

    :cond_1
    instance-of v0, v14, LX/1Hzk;

    if-eqz v0, :cond_2

    sget-object v1, LX/0OUz;->LIZ:LX/0OUz;

    iget-object v0, v12, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0qJX;->LIZ:LX/0qJX;

    invoke-static {v4, v0}, LX/0OUz;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qJX;->LIZLLL(Ljava/io/File;)V

    :cond_2
    return-object v14

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1Hz1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1Hzj;->LIZ:LX/1Hzj;

    return-object v0

    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    if-eqz p3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-object v16, LX/0OUz;->LIZ:LX/0OUz;

    iget-object v14, v12, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    iget-object v1, v12, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v14, v2, v1}, LX/0OUz;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1Hz1;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static/range {v17 .. v18}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/1Hzf;->LJI:Ljava/lang/Long;

    :cond_5
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v11, LX/1I14;->LIZ:LX/1I14;

    iget-object v1, v12, LX/1Hzw;->LIZ:Ljava/lang/String;

    iput-object v12, v8, LX/1Hzt;->LL:LX/1Hzw;

    iput-object v2, v8, LX/1Hzt;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1Hzt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1Hzt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/1Hzt;->LLJJJ:LX/1Hzf;

    iput-object v4, v8, LX/1Hzt;->LLJJJIL:Ljava/lang/Object;

    iput v13, v8, LX/1Hzt;->LLJJJJ:I

    iput v0, v8, LX/1Hzt;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v11, v1, v8}, LX/1I14;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_7

    return-object v7

    :cond_6
    iget v13, v8, LX/1Hzt;->LLJJJJ:I

    iget-object v4, v8, LX/1Hzt;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, v8, LX/1Hzt;->LLJJJ:LX/1Hzf;

    iget-object v3, v8, LX/1Hzt;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v8, LX/1Hzt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v8, LX/1Hzt;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1Hz1;

    iget-object v12, v8, LX/1Hzt;->LL:LX/1Hzw;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/1I13;

    if-eqz v14, :cond_8

    iget-object v11, v14, LX/1I13;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    const-string v11, ""

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v19, LX/1Hzo;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    const/16 v20, 0x0

    iput-object v12, v8, LX/1Hzt;->LL:LX/1Hzw;

    iput-object v9, v8, LX/1Hzt;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1Hzt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1Hzt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1Hzt;->LLJJJ:LX/1Hzf;

    iput-object v5, v8, LX/1Hzt;->LLJJJIL:Ljava/lang/Object;

    iput-wide v0, v8, LX/1Hzt;->LLJJJJJIL:J

    iput v6, v8, LX/1Hzt;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object v14, v15

    move-object v15, v4

    invoke-virtual/range {v14 .. v24}, LX/1Hzo;->LJ(Landroid/content/Context;LX/1Hzw;Ljava/lang/String;LX/1Hz1;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;LX/0Zy3;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v8, LX/1Hzt;

    invoke-direct {v8, v15, v5}, LX/1Hzt;-><init>(LX/1Hzo;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
