.class public final LX/1M3s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;",
        "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1M3s;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1M3s;->LLJJIJI:Ljava/lang/String;

    iput-boolean p2, p0, LX/1M3s;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/1M3s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    iget-object v1, p0, LX/1M3s;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1M3s;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/1M3s;->LLJJIJIIJIL:Z

    const-string v4, ""

    iget-object v5, p0, LX/1M3s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->listState:LX/0JG3;

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->payload:LX/1M3n;

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0JG3;LX/1M3n;)Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowerRelationState;

    move-result-object v0

    return-object v0
.end method
