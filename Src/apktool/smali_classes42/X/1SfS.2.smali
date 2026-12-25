.class public final LX/1SfS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SMH;",
        "LX/1SMH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1SfR;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1SfR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;",
            "LX/1SfR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SfS;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1SfS;->LLJJIJI:LX/1SfR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1SfS;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14ze;

    if-eqz v0, :cond_2

    check-cast v1, LX/14ze;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SfS;->LLJJIJI:LX/1SfR;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->LLJJJJJIL:Z

    invoke-static {v1, v0}, LX/14zg;->LIZ(LX/14ze;Z)LX/1SMH;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1SfS;->LLJJIJI:LX/1SfR;

    invoke-virtual {v0}, LX/1SfR;->k7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1fe7

    invoke-static {v1, v2, v2, v0}, LX/1SMH;->LIZ(LX/1SMH;ZZI)LX/1SMH;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/1SMH;

    invoke-direct {v1, v2}, LX/1SMH;-><init>(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
