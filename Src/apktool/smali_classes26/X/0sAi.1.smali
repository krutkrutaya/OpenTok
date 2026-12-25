.class public final LX/0sAi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sCv;


# direct methods
.method public constructor <init>(LX/0sCv;)V
    .locals 1

    iput-object p1, p0, LX/0sAi;->LL:LX/0sCv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/0htL;->LIZ:LX/0htL;

    iget-object v0, p0, LX/0sAi;->LL:LX/0sCv;

    iget-object v3, v0, LX/0sCv;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0MFs;

    invoke-direct {v2, v0}, LX/0MFs;-><init>(LX/0sCv;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "lets_dance"

    invoke-static {v3, v1, v0, v2}, LX/0htL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
