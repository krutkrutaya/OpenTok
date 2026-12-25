.class public final LX/1A7t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/1A7t;->LL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-wide v2, p0, LX/1A7t;->LL:J

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;-><init>(Ljava/util/List;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
