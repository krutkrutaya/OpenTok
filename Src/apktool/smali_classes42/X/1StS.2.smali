.class public final LX/1StS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0u08;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/0gbZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gbZ<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0gbZ;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1StS;->LL:Z

    iput-object p1, p0, LX/1StS;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;

    iput-object p2, p0, LX/1StS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1StS;->LLJJIJIL:LX/0gbZ;

    const-string v0, "homepage_nearby"

    iput-object v0, p0, LX/1StS;->LLJJJ:Ljava/lang/String;

    const-string v0, "nearby_tab_outflow"

    iput-object v0, p0, LX/1StS;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0u08;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p0, LX/1StS;->LL:Z

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    :goto_0
    iget-object v0, p0, LX/1StS;->LLJJIJIL:LX/0gbZ;

    iget-object v2, v0, LX/0gbZ;->LIZ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/0u08;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1StS;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;

    iget-object v1, p0, LX/1StS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p1, LX/0u08;->LIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/optimistic/VideoLikeService;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v3, LX/06gM;

    iget-object v0, p0, LX/1StS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-direct {v3, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1StS;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1StS;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v3, LX/06gM;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/06gM;->LIZLLL:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v1, p1, LX/0u08;->LIZ:Z

    const-string v0, "user_digged"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, v3, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
