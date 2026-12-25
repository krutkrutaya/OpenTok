.class public final LX/0TT3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Vj4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TSz;


# direct methods
.method public constructor <init>(LX/0TSz;)V
    .locals 1

    iput-object p1, p0, LX/0TT3;->LL:LX/0TSz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Vj4;

    iget-object v2, p0, LX/0TT3;->LL:LX/0TSz;

    iget-object v1, v2, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0TSz;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0TSz;->LL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0SOH;->AUDIENCE_PARTNERSHIP:LX/0SOH;

    :goto_0
    invoke-virtual {v0, v1}, LX/0SOH;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TT3;->LL:LX/0TSz;

    iget-boolean v0, p1, LX/0Vj4;->LIZ:Z

    iput-boolean v0, v1, LX/0TSz;->LLJJJJ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0SOH;->AUDIENCE_LANDSCAPE_PARTNERSHIP:LX/0SOH;

    goto :goto_0
.end method
