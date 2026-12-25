.class public final LX/0fAc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZIZ:LX/0fAX;

.field public final LIZJ:LX/0HxW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0fAQ;LX/0HxW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fAc;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/0fAc;->LIZIZ:LX/0fAX;

    iput-object p3, p0, LX/0fAc;->LIZJ:LX/0HxW;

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

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;

    iget-object v2, p0, LX/0fAc;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, LX/0fAc;->LIZIZ:LX/0fAX;

    iget-object v0, p0, LX/0fAc;->LIZJ:LX/0HxW;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0fAX;LX/0HxW;)V

    return-object v3
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
