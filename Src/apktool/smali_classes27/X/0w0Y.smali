.class public final LX/0w0Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02LM;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0w0X;
    .locals 7

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Lwr;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    iget-object v2, v0, LX/0Hs8;->camera_status:LX/0HsB;

    if-nez v2, :cond_0

    :goto_0
    sget-object v2, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v2}, LX/0HsB;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v6, v1

    goto :goto_0

    :cond_3
    new-instance v1, LX/0w0X;

    move-object v3, p3

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LX/0w0X;-><init>(LX/0HsB;Lkotlin/jvm/functions/Function1;Landroid/view/View;LX/02LM;Ljava/lang/String;)V

    return-object v1
.end method
