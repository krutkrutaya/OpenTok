.class public final LX/04at;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0U7V;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;)V
    .locals 1

    iput-object p1, p0, LX/04at;->LL:Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04at;->LL:Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tab/FriendsTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v0, LX/0U7V;

    invoke-direct {v0, v1}, LX/0U7V;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
