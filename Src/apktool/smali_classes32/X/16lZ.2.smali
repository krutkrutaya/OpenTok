.class public final LX/16lZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentContainer;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentContainer;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentContainer;-><init>()V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/SubContentFragmentContainer;->LL:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    if-nez p0, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "fragment_id"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
