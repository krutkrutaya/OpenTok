.class public final LX/1SfT;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SfT;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1SfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1SfT;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14ze;

    if-eqz v0, :cond_0

    check-cast v1, LX/14ze;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SfT;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PrivacySwitchComponent;->LLJJJJJIL:Z

    invoke-static {v1, v0}, LX/14zg;->LIZ(LX/14ze;Z)LX/1SMH;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, LX/1SMH;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1SMH;-><init>(I)V

    return-object v1
.end method
