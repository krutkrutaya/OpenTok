.class public final LX/0gqL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gqG;",
        "LX/0gqG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0gqE;


# direct methods
.method public constructor <init>(LX/0gqE;)V
    .locals 1

    iput-object p1, p0, LX/0gqL;->LL:LX/0gqE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gqG;

    iget-object v2, p0, LX/0gqL;->LL:LX/0gqE;

    iget-object v1, p1, LX/0gqG;->LL:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

    new-instance v0, LX/0gqG;

    invoke-direct {v0, v1, v2}, LX/0gqG;-><init>(Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;LX/0gqE;)V

    return-object v0
.end method
