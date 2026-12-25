.class public final LX/0vWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vWk;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/FollowTaskService;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/FollowTaskService;)V
    .locals 0

    iput-object p1, p0, LX/0vWj;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0vWj;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/FollowTaskService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 3

    new-instance v2, LX/0QcG;

    iget-object v1, p0, LX/0vWj;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/FollowTaskService;

    iget-object v0, p0, LX/0vWj;->LIZ:Landroid/view/View;

    invoke-direct {v2, v1, v0, p1}, LX/0QcG;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/FollowTaskService;Landroid/view/View;Ljava/lang/Exception;)V

    invoke-static {v2}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, LX/0QYs;

    iget-object v0, p0, LX/0vWj;->LIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0QYs;-><init>(Landroid/view/View;)V

    invoke-static {v1}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
