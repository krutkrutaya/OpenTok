.class public final LX/1Bh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/03cw;LX/02LM;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bh1;->LIZ:LX/03cw;

    iput-object p2, p0, LX/1Bh1;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1Bh1;->LIZJ:Landroid/view/View;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    iget-object v2, p0, LX/1Bh1;->LIZ:LX/03cw;

    iget-object v1, p0, LX/1Bh1;->LIZIZ:LX/02LM;

    iget-object v0, p0, LX/1Bh1;->LIZJ:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;-><init>(LX/03cw;LX/02LM;Landroid/view/View;)V

    return-object v3
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
