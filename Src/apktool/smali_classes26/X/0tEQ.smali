.class public final LX/0tEQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0tEP;
    .locals 1

    const-class v0, LX/1FGr;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0tEP;

    if-nez p0, :cond_0

    new-instance p0, LX/0tEP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tEP;-><init>(I)V

    :cond_0
    return-object p0
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3

    invoke-static {p0}, LX/0tEQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0tEP;

    move-result-object v0

    iget-object v2, v0, LX/0tEP;->LIZIZ:LX/0t03;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0t03;->LJII:I

    if-ne v0, p1, :cond_0

    :goto_0
    const-class v1, LX/1FGr;

    new-instance v0, LX/0tEP;

    invoke-direct {v0, p1, v2}, LX/0tEP;-><init>(ILX/0t03;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
