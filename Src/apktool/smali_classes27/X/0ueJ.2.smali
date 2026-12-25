.class public final LX/0ueJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LfM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;)V
    .locals 1

    iput-object p1, p0, LX/0ueJ;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0LfM;

    iget-object v0, p0, LX/0ueJ;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJI:LX/0KUD;

    invoke-direct {v1, v0}, LX/0LfM;-><init>(LX/0KUD;)V

    return-object v1
.end method
