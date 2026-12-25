.class public final LX/1Idm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0885;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
            "TR;TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Idm;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/087w;

    invoke-direct {v3}, LX/087w;-><init>()V

    iget-object v2, p0, LX/1Idm;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    invoke-interface {v2}, LX/09Tp;->QI2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/087w;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLILLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/087w;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    sget-object v0, LX/088C;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2, v0}, LX/07F1;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;Ljava/util/LinkedHashMap;)Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    move-result-object v0

    iput-object v0, v3, LX/087w;->LJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLJLIL:LX/085m;

    iput-object v0, v3, LX/087w;->LJ:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iput-object v0, v3, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    new-instance v0, LX/0885;

    invoke-direct {v0, v3}, LX/0885;-><init>(LX/087w;)V

    return-object v0
.end method
