.class public final LX/1BUQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BUP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BUQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1BUQ;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1BUQ;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1BUQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BUQ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BUQ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1BUQ;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/1BUQ;->LLJJJJJIL:I

    iput-boolean p9, p0, LX/1BUQ;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1BUQ;->LLJJJJ:Ljava/lang/String;

    const-string v0, "long_press_word"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final pb1(LX/096U;)V
    .locals 9

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_9

    const-string v0, "data"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v0, "businessScene"

    const-string v7, ""

    invoke-static {v6, v0, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "feedbackId"

    invoke-static {v6, v0, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1BUQ;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "feedback_draw_confirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x15e

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1BUQ;->LLJJL:Z

    if-nez v0, :cond_9

    iput-boolean v8, p0, LX/1BUQ;->LLJJL:Z

    sget-object v0, LX/1BUP;->LIZ:LX/1BUP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v6, LX/1BUG;

    invoke-direct {v6}, LX/1BUG;-><init>()V

    const-string v0, "button_type"

    invoke-virtual {v6, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recom_search"

    const-string v0, "words_source"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1BUQ;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1BUQ;->LLJJJ:Ljava/lang/String;

    const-string v0, "search_position"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p0}, LX/1BUP;->LIZIZ(LX/0E0O;LX/1BUQ;)V

    const-string v2, "feedback_id"

    iget-object v1, p0, LX/1BUQ;->LL:Ljava/lang/String;

    sget-object v0, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v6, v2, v1, v0}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-virtual {p0}, LX/1BUQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1BUP;->LIZ:LX/1BUP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BUP;->LIZ()V

    :cond_2
    sget-object v2, LX/1BUP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS22S1100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS22S1100000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string v0, "report_keyword_select_submit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "selectedWords"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0Fn1;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_4
    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-interface {v8, v0}, LX/0Fn1;->getMap(I)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "id"

    invoke-static {v1, v0, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, p0, LX/1BUQ;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1BUP;->LIZ:LX/1BUP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BUP;->LIZ()V

    sget-object v2, LX/1BUP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS17S1200000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v6, v5, v0}, LY/ARunnableS17S1200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method
