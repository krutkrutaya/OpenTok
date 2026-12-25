.class public final LX/1APu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0PQe;

.field public final synthetic LLJJIJIL:LX/0PQe;

.field public final synthetic LLJJJ:LX/1AFy;

.field public final synthetic LLJJJIL:LX/0Rhp;

.field public final synthetic LLJJJJ:LX/1AG0;

.field public final synthetic LLJJJJJIL:LX/1AG1;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0RaR;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Ljava/lang/String;LX/0RaR;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;",
            "Ljava/lang/String;",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            "Ljava/lang/String;",
            "LX/0RaR;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1APu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p2, p0, LX/1APu;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1APu;->LLJJIJIIJIL:LX/0PQe;

    iput-object p4, p0, LX/1APu;->LLJJIJIL:LX/0PQe;

    iput-object p5, p0, LX/1APu;->LLJJJ:LX/1AFy;

    iput-object p6, p0, LX/1APu;->LLJJJIL:LX/0Rhp;

    iput-object p7, p0, LX/1APu;->LLJJJJ:LX/1AG0;

    iput-object p8, p0, LX/1APu;->LLJJJJJIL:LX/1AG1;

    iput-object p9, p0, LX/1APu;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1APu;->LLJJL:LX/0RaR;

    iput-boolean p11, p0, LX/1APu;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/1APu;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p13, p0, LX/1APu;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/0RcB;

    iget-object v0, p0, LX/1APu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1APu;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/1APu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIIL:Ljava/lang/String;

    iget-object v2, p0, LX/1APu;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/1APu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v5, p0, LX/1APu;->LLJJIJIIJIL:LX/0PQe;

    iget-object v6, p0, LX/1APu;->LLJJIJIL:LX/0PQe;

    iget-object v7, p0, LX/1APu;->LLJJJ:LX/1AFy;

    iget-object v8, p0, LX/1APu;->LLJJJIL:LX/0Rhp;

    iget-object v9, p0, LX/1APu;->LLJJJJ:LX/1AG0;

    iget-object v10, p0, LX/1APu;->LLJJJJJIL:LX/1AG1;

    invoke-static/range {v3 .. v10}, LX/1AQ2;->LIZ(LX/031e;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    :goto_1
    iget-object v4, p0, LX/1APu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v2, p0, LX/1APu;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/1APu;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIIL:Z

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIILIL:LX/1APp;

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLIL:Z

    iget-object v3, p0, LX/1APu;->LLJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZ:Z

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    :goto_2
    iput v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLILZJ:I

    iget-object v0, p0, LX/1APu;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/high16 v0, -0x80000000

    goto :goto_2

    :cond_4
    sget-object v2, LX/1AHY;->LIZIZ:LX/1AHY;

    iget-object v3, p0, LX/1APu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v4, p0, LX/1APu;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1APu;->LLJJL:LX/0RaR;

    iget-object v6, p0, LX/1APu;->LLJJIJIIJIL:LX/0PQe;

    iget-object v7, p0, LX/1APu;->LLJJIJIL:LX/0PQe;

    iget-object v8, p0, LX/1APu;->LLJJJ:LX/1AFy;

    iget-object v9, p0, LX/1APu;->LLJJJIL:LX/0Rhp;

    iget-object v10, p0, LX/1APu;->LLJJJJ:LX/1AG0;

    iget-object v11, p0, LX/1APu;->LLJJJJJIL:LX/1AG1;

    invoke-virtual/range {v2 .. v11}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1APu;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLIIIIJ(Z)V

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method
