.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinatorFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DeleteForMeUndoCoordinatorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;-><init>(Landroidx/fragment/app/Fragment;LX/03gQ;)V

    return-object v1
.end method
