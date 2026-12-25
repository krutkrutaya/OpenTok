.class public final LX/1NT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:LX/0kVm;

.field public final LIZIZ:LX/1NHu;

.field public final LIZJ:LX/0kmV;

.field public final LIZLLL:LX/1CEi;


# direct methods
.method public constructor <init>(LX/0kVm;LX/1NHu;LX/1NHx;LX/1CEi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NT2;->LIZ:LX/0kVm;

    iput-object p2, p0, LX/1NT2;->LIZIZ:LX/1NHu;

    iput-object p3, p0, LX/1NT2;->LIZJ:LX/0kmV;

    iput-object p4, p0, LX/1NT2;->LIZLLL:LX/1CEi;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v3, p0, LX/1NT2;->LIZ:LX/0kVm;

    iget-object v2, p0, LX/1NT2;->LIZIZ:LX/1NHu;

    iget-object v1, p0, LX/1NT2;->LIZJ:LX/0kmV;

    iget-object v0, p0, LX/1NT2;->LIZLLL:LX/1CEi;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;-><init>(LX/0kVm;LX/1NHu;LX/0kmV;LX/1CEi;)V

    return-object v4
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
