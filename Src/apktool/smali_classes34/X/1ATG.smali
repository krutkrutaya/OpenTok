.class public final LX/1ATG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ATE;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;


# direct methods
.method public constructor <init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;)V
    .locals 1

    iput-object p1, p0, LX/1ATG;->LL:LX/1ATE;

    iput-wide p2, p0, LX/1ATG;->LLJJIJI:J

    iput-object p4, p0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/1ATG;->LLJJIJIL:I

    iput-boolean p6, p0, LX/1ATG;->LLJJJ:Z

    iput-object p7, p0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1ATG;->LL:LX/1ATE;

    iget-wide v4, v6, LX/1ATE;->LJIILLIIL:J

    iget-wide v2, v0, LX/1ATG;->LLJJIJI:J

    cmp-long v1, v4, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_8

    iget-object v1, v6, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/1ATG;->LL:LX/1ATE;

    iget v2, v3, LX/1ATE;->LJ:I

    iget v1, v0, LX/1ATG;->LLJJIJIL:I

    if-ne v2, v1, :cond_8

    iget-boolean v2, v3, LX/1ATE;->LIZLLL:Z

    iget-boolean v1, v0, LX/1ATG;->LLJJJ:Z

    if-ne v2, v1, :cond_8

    const/4 v6, 0x0

    iget-object v3, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v2, v3, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v1, v0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-ne v2, v1, :cond_9

    iget-object v11, v3, LX/1ATE;->LJI:Ljava/lang/String;

    iget-object v12, v3, LX/1ATE;->LJIILJJIL:LX/0RaR;

    if-nez v12, :cond_1

    iget-object v2, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v0, LX/1ATG;->LLJJIJIL:I

    iget-boolean v0, v0, LX/1ATG;->LLJJJ:Z

    invoke-static {v1, v2, v0}, LX/1ATE;->LJIIJ(ILjava/lang/String;Z)V

    iput-boolean v5, v3, LX/1ATE;->LJIIIIZZ:Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v3, LX/1ATE;->LJIILL:LX/1ATJ;

    if-nez v10, :cond_2

    iget-object v2, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v0, LX/1ATG;->LLJJIJIL:I

    iget-boolean v0, v0, LX/1ATG;->LLJJJ:Z

    invoke-static {v1, v2, v0}, LX/1ATE;->LJIIJ(ILjava/lang/String;Z)V

    iput-boolean v5, v3, LX/1ATE;->LJIIIIZZ:Z

    goto :goto_1

    :cond_2
    iget-object v13, v3, LX/1ATE;->LJIL:Ljava/lang/Long;

    iget-object v14, v3, LX/1ATE;->LJJ:Ljava/lang/Integer;

    invoke-static {}, LX/10pY;->LIZ()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v15, LX/1AHY;->LIZIZ:LX/1AHY;

    iget-object v7, v0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v6, v10, LX/1ATJ;->LIZ:LX/0PQe;

    iget-object v5, v10, LX/1ATJ;->LIZIZ:LX/0PQe;

    iget-object v4, v10, LX/1ATJ;->LIZJ:LX/1AFy;

    iget-object v3, v10, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v2, v10, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v1, v10, LX/1ATJ;->LJFF:LX/1AG1;

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-virtual/range {v15 .. v24}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    iget-object v1, v10, LX/1ATJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v3, v0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v0, LX/1ATG;->LLJJIJIL:I

    invoke-virtual {v3, v1, v2, v11}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v3, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, v0, LX/1ATG;->LLJJIJIL:I

    iget-boolean v1, v0, LX/1ATG;->LLJJJ:Z

    iget-object v0, v10, LX/1ATJ;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    move-object v5, v3

    move v6, v2

    move v7, v1

    move-object v8, v13

    move-object v9, v14

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/1ATE;->LIZLLL(Ljava/lang/String;IZLjava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v1, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v12, v11, v1}, LX/1ATE;->LJI(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v2, v0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v4, v10, LX/1ATJ;->LIZ:LX/0PQe;

    iget-object v5, v10, LX/1ATJ;->LIZIZ:LX/0PQe;

    iget-object v6, v10, LX/1ATJ;->LIZJ:LX/1AFy;

    iget-object v7, v10, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v8, v10, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v9, v10, LX/1ATJ;->LJFF:LX/1AG1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, LX/1ATE;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    iget-object v1, v10, LX/1ATJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v3, v0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v0, LX/1ATG;->LLJJIJIL:I

    invoke-virtual {v3, v1, v2, v11}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v3, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, v0, LX/1ATG;->LLJJIJIL:I

    iget-boolean v1, v0, LX/1ATG;->LLJJJ:Z

    iget-object v0, v10, LX/1ATJ;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    move-object v5, v3

    move v6, v2

    move v7, v1

    move-object v8, v13

    move-object v9, v14

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/1ATE;->LIZLLL(Ljava/lang/String;IZLjava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v3, v1, LX/1ATE;->LJIIZILJ:LX/0PVk;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0PVk;->LIZIZ:J

    iput-object v4, v3, LX/0PVk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v1, v4, LX/1ATE;->LJIIZILJ:LX/0PVk;

    new-instance v15, Lkotlin/jvm/internal/AwS17S2300000_32_I1;

    iget-object v3, v0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v21, 0x2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS17S2300000_32_I1;-><init>(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/1ATH;

    iget-object v3, v0, LX/1ATG;->LL:LX/1ATE;

    iget-wide v4, v0, LX/1ATG;->LLJJIJI:J

    iget-object v6, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, v0, LX/1ATG;->LLJJIJIL:I

    iget-boolean v8, v0, LX/1ATG;->LLJJJ:Z

    iget-object v9, v0, LX/1ATG;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-direct/range {v2 .. v14}, LX/1ATH;-><init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/1ATJ;Ljava/lang/String;LX/0RaR;Ljava/lang/Long;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v0, v2}, LX/0PVk;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v4

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x1

    :cond_9
    iget-object v4, v0, LX/1ATG;->LL:LX/1ATE;

    iget-object v3, v0, LX/1ATG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, v0, LX/1ATG;->LLJJIJIL:I

    iget-boolean v1, v0, LX/1ATG;->LLJJJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, LX/1ATE;->LJIIJ(ILjava/lang/String;Z)V

    if-nez v6, :cond_0

    iget-object v0, v0, LX/1ATG;->LL:LX/1ATE;

    iput-boolean v5, v0, LX/1ATE;->LJIIIIZZ:Z

    goto/16 :goto_1
.end method
