.class public final LX/0OIh;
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
.field public final synthetic LL:LX/0CfZ;

.field public final synthetic LLJJIJI:LX/0FBz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Jnj;


# direct methods
.method public constructor <init>(LX/0CfZ;LX/0FBz;Ljava/lang/String;LX/0Jnj;)V
    .locals 1

    iput-object p1, p0, LX/0OIh;->LL:LX/0CfZ;

    iput-object p2, p0, LX/0OIh;->LLJJIJI:LX/0FBz;

    iput-object p3, p0, LX/0OIh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0OIh;->LLJJIJIL:LX/0Jnj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0OIh;->LL:LX/0CfZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0OIh;->LLJJIJI:LX/0FBz;

    iget-object v3, p0, LX/0OIh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0OIh;->LLJJIJIL:LX/0Jnj;

    iget-object v1, v0, LX/0FBz;->LJIIJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0OIR;

    invoke-direct {v0, v3, v4, v2}, LX/0OIR;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Jnj;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
