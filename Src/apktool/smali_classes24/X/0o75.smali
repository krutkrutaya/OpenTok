.class public final LX/0o75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1SzX;

.field public final synthetic LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Z

.field public final synthetic LJII:LX/0yJc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/k;JLX/1SzX;Lkotlin/Pair;ZZZLX/0yJc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/textemplate/k;",
            "J",
            "LX/1SzX;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;ZZZ",
            "LX/0yJc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iput-wide p2, p0, LX/0o75;->LIZIZ:J

    iput-object p4, p0, LX/0o75;->LIZJ:LX/1SzX;

    iput-object p5, p0, LX/0o75;->LIZLLL:Lkotlin/Pair;

    iput-boolean p6, p0, LX/0o75;->LJ:Z

    iput-boolean p7, p0, LX/0o75;->LJFF:Z

    iput-boolean p8, p0, LX/0o75;->LJI:Z

    iput-object p9, p0, LX/0o75;->LJII:LX/0yJc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 10

    iget-object v0, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->L6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0o75;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0o75;->LIZJ:LX/1SzX;

    iget-object v0, v0, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    iget-object v0, p0, LX/0o75;->LIZJ:LX/1SzX;

    iget-object v0, v0, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/1Sy6;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, p0, LX/0o75;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->R5(Lkotlin/Pair;)V

    iget-object v1, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, p0, LX/0o75;->LJII:LX/0yJc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->v5(LX/0yJc;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->L6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0o75;->LIZIZ:J

    sub-long/2addr v5, v0

    const/4 v11, 0x0

    iget-object v0, p0, LX/0o75;->LIZJ:LX/1SzX;

    iget-object v0, v0, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    iget-object v0, p0, LX/0o75;->LIZJ:LX/1SzX;

    iget-object v0, v0, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    invoke-static/range {v5 .. v12}, LX/1Sy6;->LJIILIIL(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/textemplate/k;->LLLII:LX/1Sy8;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sy8;->LIZLLL(Ljava/lang/String;)LX/0o74;

    move-result-object v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    iget-object v3, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v5, p0, LX/0o75;->LIZLLL:Lkotlin/Pair;

    iget-boolean v6, p0, LX/0o75;->LJ:Z

    iget-boolean v7, p0, LX/0o75;->LJFF:Z

    iget-boolean v8, p0, LX/0o75;->LJI:Z

    iget-object v9, p0, LX/0o75;->LJII:LX/0yJc;

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/textemplate/k;->q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZZZLX/0yJc;)LX/03LW;

    return-void

    :cond_0
    iget-object v3, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v5, p0, LX/0o75;->LIZLLL:Lkotlin/Pair;

    iget-object v6, v2, LX/0o74;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v2, LX/0o74;->LIZJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/0o75;->LJ:Z

    iget-boolean v9, p0, LX/0o75;->LJFF:Z

    iget-boolean v10, p0, LX/0o75;->LJI:Z

    iget-object v11, v2, LX/0o74;->LJFF:Ljava/lang/String;

    iget-object v12, p0, LX/0o75;->LJII:LX/0yJc;

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/textemplate/k;->i5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/lang/String;LX/0yJc;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v0, p0, LX/0o75;->LJII:LX/0yJc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/textemplate/k;->v5(LX/0yJc;)V

    if-nez v2, :cond_2

    iget-object v3, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v5, p0, LX/0o75;->LIZLLL:Lkotlin/Pair;

    iget-boolean v6, p0, LX/0o75;->LJ:Z

    iget-boolean v7, p0, LX/0o75;->LJFF:Z

    iget-boolean v8, p0, LX/0o75;->LJI:Z

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/textemplate/k;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZZZ)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0o75;->LIZ:Lcom/ss/android/ugc/aweme/textemplate/k;

    iget-object v5, p0, LX/0o75;->LIZLLL:Lkotlin/Pair;

    iget-object v6, v2, LX/0o74;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v2, LX/0o74;->LIZJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/0o75;->LJ:Z

    iget-boolean v9, p0, LX/0o75;->LJFF:Z

    iget-boolean v10, p0, LX/0o75;->LJI:Z

    const/4 v12, 0x0

    const-string v11, ""

    invoke-virtual/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/textemplate/k;->i5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/lang/String;LX/0yJc;)V

    return-void
.end method
