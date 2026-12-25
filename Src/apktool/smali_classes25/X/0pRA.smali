.class public final synthetic LX/0pRA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRA;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object p2, p0, LX/0pRA;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pRA;->LL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, LX/0pRA;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->lambda$semisugar$setCompositeLayout$lambda$0$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V

    return-void
.end method
