.class public final LX/1aJa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RWe;


# direct methods
.method public constructor <init>(LX/0RWe;)V
    .locals 1

    iput-object p1, p0, LX/1aJa;->LL:LX/0RWe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1aJa;->LL:LX/0RWe;

    iget-object v0, v0, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    return-object v0
.end method
