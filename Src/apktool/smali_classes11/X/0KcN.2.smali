.class public final LX/0KcN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08Rw<",
        "LX/0FtU;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/0KcN;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZ()LX/06iI;

    move-result-object v2

    new-instance v1, LX/0Fr4;

    invoke-direct {v1}, LX/0Fr4;-><init>()V

    iget-object v0, p0, LX/0KcN;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Fr4;->LIZ:Ljava/lang/String;

    const-string v0, "ONLY_LIST_PRELOAD"

    iput-object v0, v1, LX/0Fr4;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/06iI;->LIZIZ(LX/0Fr4;)LX/08Rw;

    move-result-object v0

    return-object v0
.end method
