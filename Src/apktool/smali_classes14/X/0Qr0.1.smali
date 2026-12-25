.class public final LX/0Qr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/0Qqt;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KK;LX/0Qqt;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;",
            ">;",
            "LX/03KK;",
            "LX/0Qqt;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qr0;->LL:LX/03KJ;

    iput-object p2, p0, LX/0Qr0;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0Qr0;->LLJJIJIIJIL:LX/0Qqt;

    iput-object p4, p0, LX/0Qr0;->LLJJIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FeedAddToFavoritesPopToast@bc43.showAt$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v0, p0, LX/0Qr0;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, p0, LX/0Qr0;->LLJJIJI:LX/03KK;

    iget-object v4, p0, LX/0Qr0;->LLJJIJIIJIL:LX/0Qqt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    invoke-virtual {v4}, LX/0Qqt;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Qph;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    iget-object v1, p0, LX/0Qr0;->LLJJIJIL:LX/05Kr;

    iget-object v0, p0, LX/0Qr0;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
