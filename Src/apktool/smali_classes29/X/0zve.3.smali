.class public final LX/0zve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O1G;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1O1A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Ljava/util/List;Ljava/lang/String;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/1O1A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zve;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iput-object p2, p0, LX/0zve;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0zve;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0zve;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 3

    iget-object v2, p0, LX/0zve;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFZ:LX/1O1A;

    iget-object v0, p0, LX/0zve;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLFZ:LX/1O1A;

    iget-object v2, p0, LX/0zve;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, p0, LX/0zve;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0zve;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->JZ(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v2, p0, LX/0zve;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, p0, LX/0zve;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0zve;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->JZ(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method
