.class public final LX/1ATI;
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
.field public final synthetic LL:LX/1ATE;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1ATJ;


# direct methods
.method public constructor <init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;LX/1ATJ;)V
    .locals 1

    iput-object p1, p0, LX/1ATI;->LL:LX/1ATE;

    iput-wide p2, p0, LX/1ATI;->LLJJIJI:J

    iput-object p4, p0, LX/1ATI;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/1ATI;->LLJJIJIL:I

    iput-boolean p6, p0, LX/1ATI;->LLJJJ:Z

    iput-object p7, p0, LX/1ATI;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p8, p0, LX/1ATI;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1ATI;->LLJJJJJIL:LX/1ATJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0RcB;

    iget-object v5, p0, LX/1ATI;->LL:LX/1ATE;

    iget-wide v3, v5, LX/1ATE;->LJIILLIIL:J

    iget-wide v1, p0, LX/1ATI;->LLJJIJI:J

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1ATI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1ATI;->LL:LX/1ATE;

    iget v1, v2, LX/1ATE;->LJ:I

    iget v0, p0, LX/1ATI;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/1ATE;->LIZLLL:Z

    iget-boolean v0, p0, LX/1ATI;->LLJJJ:Z

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1ATI;->LL:LX/1ATE;

    iget-object v1, v2, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, p0, LX/1ATI;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/1ATI;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    iget-object v1, v0, LX/1ATE;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1ATI;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const-wide/16 v1, 0x0

    if-nez v4, :cond_1

    iget-object v3, p0, LX/1ATI;->LL:LX/1ATE;

    iget-boolean v0, v3, LX/1ATE;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    invoke-virtual {v0}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    invoke-virtual {v0}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    invoke-virtual {v0, v1, v2}, LX/1ATE;->LJIILL(J)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v4, p0, LX/1ATI;->LL:LX/1ATE;

    iget-object v3, p0, LX/1ATI;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, p0, LX/1ATI;->LLJJJJJIL:LX/1ATJ;

    invoke-static {v4, v3, v0, p1}, LX/1ATE;->LJIIL(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/1ATJ;LX/0RcB;)V

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    iget-object v0, v0, LX/1ATE;->LJIILL:LX/1ATJ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ATI;->LLJJJJJIL:LX/1ATJ;

    :cond_2
    iget-object v0, v0, LX/1ATJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/1ATI;->LL:LX/1ATE;

    iget-boolean v0, v3, LX/1ATE;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    invoke-virtual {v0}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    invoke-virtual {v0}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ATI;->LL:LX/1ATE;

    invoke-virtual {v0, v1, v2}, LX/1ATE;->LJIILL(J)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
