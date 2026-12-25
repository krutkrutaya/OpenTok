.class public final LX/1Kvv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/runtime/DecorationTemplateSessionChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kvz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Kvz;->LIZ:LX/1KvV;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
