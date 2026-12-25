.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/0jEg;",
        "BO::",
        "LX/0jqP;",
        "P::",
        "LX/0iwm;",
        ">",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel<",
        "TITEM;TBO;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TP;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;->LL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final Na3()LX/0iwm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->Ma3()LX/0j5w;

    move-result-object v1

    const-class v0, LX/0j2Q;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v1

    check-cast v1, LX/0j2Q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;->LL:Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0j2Q;->G2(Ljava/lang/Class;)LX/0iwm;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0iwm;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method
