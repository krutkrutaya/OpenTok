.class public final LX/0UsX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

.field public final synthetic LLJJIJI:LX/0Aj1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;LX/0Aj1;)V
    .locals 0

    iput-object p1, p0, LX/0UsX;->LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    iput-object p2, p0, LX/0UsX;->LLJJIJI:LX/0Aj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FriendsTabContainerFragment@e370.modifyTabLayout$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0UsX;->LL:Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;

    iget-object v2, p0, LX/0UsX;->LLJJIJI:LX/0Aj1;

    sget-object v0, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;->RY(LX/0Aj1;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
