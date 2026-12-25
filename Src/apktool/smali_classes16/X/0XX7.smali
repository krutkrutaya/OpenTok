.class public final LX/0XX7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

.field public final synthetic LIZIZ:LX/06p6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/06p6;)V
    .locals 0

    iput-object p1, p0, LX/0XX7;->LIZ:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    iput-object p2, p0, LX/0XX7;->LIZIZ:LX/06p6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FriendsTabContainerFragment@e370.refreshSplitContainer$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XX7;->LIZ:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    iget-object v0, p0, LX/0XX7;->LIZIZ:LX/06p6;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->SY(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/06p6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
