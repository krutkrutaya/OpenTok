.class public final LX/1RIy;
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
.field public final synthetic LL:LX/0FBz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0FBz;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1RIy;->LL:LX/0FBz;

    iput-object p2, p0, LX/1RIy;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1RIy;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1RIy;->LL:LX/0FBz;

    iget-object v1, v0, LX/0FBz;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/1RIy;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1RIy;->LL:LX/0FBz;

    iget-object v4, p0, LX/1RIy;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1RIy;->LLJJIJIIJIL:I

    iget-object v2, v0, LX/0FBz;->LJIIJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0OIR;

    new-instance v0, LX/1RIz;

    invoke-direct {v0, v3}, LX/1RIz;-><init>(I)V

    invoke-direct {v1, v4, v5, v0}, LX/0OIR;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Jnj;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
