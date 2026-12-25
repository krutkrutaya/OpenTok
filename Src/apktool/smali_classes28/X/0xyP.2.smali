.class public final LX/0xyP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xjS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V
    .locals 6

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/04OU;->LIZ(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V

    return-void
.end method

.method public final openDraftActivity(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v3, p1

    sget-object v8, LX/0xyT;->LIZLLL:LX/0xyT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v8, LX/0xyS;->LIZJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    move-wide v6, v4

    :cond_0
    iput-wide v6, v8, LX/0xyS;->LIZJ:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJFF()LX/0HxS;

    move-result-object v0

    invoke-interface {v0}, LX/0HxS;->refreshData()V

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJaLu1Cz0M+dqT3i7ofYiV2S2a8R86Nuj71aBpFus/5lIBpxbxY7TYU7GPZwJphiJ3ebzCG73NY0UtvKRYryznkAyLNv6x+c8U7bC491FuZRERWyoF+gXRpJuFdpgIsHjMaHJTnY="

    const/4 v9, 0x0

    move-object/from16 v2, p2

    if-nez v2, :cond_5

    new-instance v2, LX/03Iq;

    invoke-direct {v2, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v1, "(Landroid/content/Context;)V"

    invoke-direct {v12, v13, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b5a

    const-string v16, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity"

    const-string v17, "startActivity"

    const-class v18, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    const-string v20, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_1

    const-string v7, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity"

    const-string v8, "startActivity"

    const-class v11, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    iget-object v1, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v1, v1, v13

    if-eqz v1, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v1, "studio_draft_not_request_album_permission"

    invoke-virtual {v4, v2, v1, v0, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJZX5xzzpEu08SmmujryVlhDfsJli+XjlX3w5GR0fqllj0ro33iMn0Rpe4T2Nt+0jQxFoeTM3zlxCKmFY"

    invoke-direct {v2, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v9, v2}, LX/03Ir;->C(Landroid/content/Context;Landroid/os/Bundle;LX/03Iq;)V

    :cond_3
    :goto_0
    const/4 v9, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/ss/android/ugc/aweme/tools/draft/DraftBoxActivity"

    const-string v8, "startActivity"

    const-class v11, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;

    move-object v5, v5

    move-object v10, v10

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    if-eqz v3, :cond_3

    new-instance v4, LY/AObjectS163S0100000_26_I1;

    const/16 v1, 0xe

    invoke-direct {v4, v3, v1}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS163S0100000_26_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v3, v1}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2}, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->LLLZI(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/03Ir;->C(Landroid/content/Context;Landroid/os/Bundle;LX/03Iq;)V

    return-void
.end method
