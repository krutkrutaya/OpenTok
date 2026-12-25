.class public final LX/154k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-object p1, p0, LX/154k;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/gson/n;

    iget-object v0, p0, LX/154k;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v3

    sget-object v0, LX/0Knr;->LIZ:LX/0Knr;

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0M3M;

    invoke-direct {v1, v3}, LX/0M3M;-><init>(Lcom/ss/android/ugc/aweme/base/share/ShareInfo;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share_url"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0M3N;

    invoke-direct {v1, v3}, LX/0M3N;-><init>(Lcom/ss/android/ugc/aweme/base/share/ShareInfo;)V

    const-string v0, "share_title"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0M3O;

    invoke-direct {v1, v3}, LX/0M3O;-><init>(Lcom/ss/android/ugc/aweme/base/share/ShareInfo;)V

    const-string v0, "share_desc"

    invoke-static {p1, v0, v2, v1}, LX/0Knr;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
