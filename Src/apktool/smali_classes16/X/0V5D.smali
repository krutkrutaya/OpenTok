.class public final LX/0V5D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tsl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tsj;


# direct methods
.method public constructor <init>(LX/0Tsj;)V
    .locals 1

    iput-object p1, p0, LX/0V5D;->LL:LX/0Tsj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Tsl;

    iget-object v0, p0, LX/0V5D;->LL:LX/0Tsj;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, LX/0V5D;->LL:LX/0Tsj;

    invoke-direct {v2, v1, v0}, LX/0Tsl;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Tsj;)V

    return-object v2
.end method
