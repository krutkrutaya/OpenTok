.class public final LX/11UN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/11UO;

.field public final synthetic LLJJIJIIJIL:LX/11k6;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

.field public final synthetic LLJJJ:LX/11KI;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/11UP;LX/11k6;Lcom/ss/android/ugc/aweme/slash/data/SlashVm;LX/11KI;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/11UN;->LL:LX/05Kr;

    iput-object p2, p0, LX/11UN;->LLJJIJI:LX/11UO;

    iput-object p3, p0, LX/11UN;->LLJJIJIIJIL:LX/11k6;

    iput-object p4, p0, LX/11UN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    iput-object p5, p0, LX/11UN;->LLJJJ:LX/11KI;

    iput-object p6, p0, LX/11UN;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    iget-object v1, p0, LX/11UN;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/11UN;->LLJJIJI:LX/11UO;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/11UN;->LLJJIJIIJIL:LX/11k6;

    const/4 v0, 0x0

    invoke-interface {v2, v6, v1, v0}, LX/11UO;->HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/11UN;->LLJJIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    iget-object v3, p0, LX/11UN;->LLJJIJIIJIL:LX/11k6;

    iget-object v4, p0, LX/11UN;->LLJJJ:LX/11KI;

    const/4 v5, 0x0

    iget-object v7, p0, LX/11UN;->LLJJIJI:LX/11UO;

    new-instance v8, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/11UN;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x36

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/slash/data/SlashVm;I)V

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->La3(LX/11k6;LX/11KI;LX/112J;Ljava/lang/Throwable;LX/11UO;Lkotlin/jvm/functions/Function0;)LX/112J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
