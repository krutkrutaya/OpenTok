.class public final synthetic LX/0goU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0riW;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public synthetic constructor <init>(LX/0riW;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0goU;->LL:LX/0riW;

    iput-object p2, p0, LX/0goU;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0goU;->LL:LX/0riW;

    iget-object v4, p0, LX/0goU;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "ToolbarShareBehavior@28ff.onLoad$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0sqg;

    invoke-direct {v1, v0}, LX/0sqg;-><init>(LX/0riW;)V

    sget-object v0, LX/0SdS;->MODERATOR_POLL:LX/0SdS;

    invoke-virtual {v2, v1, v0, v4}, LX/0S0L;->LJFF(LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
