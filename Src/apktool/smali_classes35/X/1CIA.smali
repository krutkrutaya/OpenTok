.class public final LX/1CIA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedVM$loadFirstPage$2"
    f = "SocialThoughtAggregatedVM.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0NzP;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NzP;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NzP;",
            "Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CIA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CIA;->LLJJIJI:LX/0NzP;

    iput-object p2, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iput-object p3, p0, LX/1CIA;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1CIA;

    iget-object v2, p0, LX/1CIA;->LLJJIJI:LX/0NzP;

    iget-object v1, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iget-object v0, p0, LX/1CIA;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CIA;-><init>(LX/0NzP;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "SocialThoughtAggregatedVM@9f7c.loadFirstPage$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1CIA;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1CIF;

    iget-object v1, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->getCurrentUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CIA;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0tJb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x3b

    move v8, v7

    move v9, v7

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/0tJb;->LIZ(LX/0tJb;Ljava/util/List;ZZZLX/0tJc;LX/0f4c;I)LX/0tJb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0NzN;->LIZ:LX/0NzN;

    iget-object v0, p0, LX/1CIA;->LLJJIJI:LX/0NzP;

    iput v2, p0, LX/1CIA;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0NzN;->LJII(LX/0NzP;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v0, p1, LX/1CID;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    check-cast p1, LX/1CID;

    iget-object v0, p1, LX/1CID;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->La3(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v1, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iget-object v0, p1, LX/1CID;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    :cond_4
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0tJb;

    iget-boolean v7, p1, LX/1CID;->LIZJ:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    move v9, v8

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0tJb;->LIZ(LX/0tJb;Ljava/util/List;ZZZLX/0tJc;LX/0f4c;I)LX/0tJb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->Ua3(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0nnq;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    :cond_6
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0tJb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v12, 0x33

    move v8, v7

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/0tJb;->LIZ(LX/0tJb;Ljava/util/List;ZZZLX/0tJc;LX/0f4c;I)LX/0tJb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJIJIIJIL:LX/08BE;

    sget-object v0, LX/1CII;->LIZ:LX/1CII;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v0, LX/1CIK;->LIZ:LX/1CIK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1CIA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LL:LX/03gj;

    :cond_8
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0tJb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x3b

    move v8, v7

    move v9, v7

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/0tJb;->LIZ(LX/0tJb;Ljava/util/List;ZZZLX/0tJc;LX/0f4c;I)LX/0tJb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
