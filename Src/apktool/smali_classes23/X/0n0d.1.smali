.class public final LX/0n0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;)V
    .locals 0

    iput-object p1, p0, LX/0n0d;->LL:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecFeedShareComponentController@885d.requestShareInfo$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0n0d;->LL:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJIJI:Z

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "online version request error"

    const-string v1, "common_feed"

    const-string v0, "@LinkRelation_OldLogic"

    invoke-virtual {v3, v1, p1, v0, v2}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
