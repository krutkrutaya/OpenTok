.class public final LX/15AI;
.super LX/15AJ;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/15AJ;-><init>()V

    iput-object p1, p0, LX/15AI;->LL:Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v2, p0, LX/15AI;->LL:Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15AM;

    iget-object v0, v0, LX/15AM;->LIZ:LX/05W5;

    iget-object v4, v0, LX/05W5;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/05W5;->LIZJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "friend_reco_card_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
