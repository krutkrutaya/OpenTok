.class public final LX/0vcm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0vcp;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0vcp;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/0vck;

    invoke-direct {v0, p0, p2}, LX/0vck;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, LX/0I0D;->LJI(LX/0ukX;)V

    return-void
.end method
