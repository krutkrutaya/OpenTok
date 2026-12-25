.class public final LX/0mBN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/deeplink/DeepLinkServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0mBN;->LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Intent;

    iget-object v2, p0, LX/0mBN;->LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkServiceImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, LX/04qj;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "is_from_saf_deeplink_hook"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sput-boolean v0, LX/0C8T;->LIZJ:Z

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkServiceImpl;->LJLJJLL(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
