.class public final LX/0vk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/0PUu;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;LX/0PUu;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0vk9;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0vk9;->LIZIZ:Landroid/content/Context;

    iput-object p4, p0, LX/0vk9;->LIZJ:LX/0PUu;

    iput-wide p1, p0, LX/0vk9;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v5, :cond_8

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0vk9;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0vk9;->LIZIZ:Landroid/content/Context;

    iget-object v4, v0, LX/0vk9;->LIZJ:LX/0PUu;

    iget-wide v0, v0, LX/0vk9;->LIZLLL:J

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v2, v5}, LX/0JIx;->LJIILL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v11, v2

    if-gez v11, :cond_3

    const/4 v11, 0x0

    :cond_3
    sget-object v5, LX/0J5J;->LIZ:LX/0J5J;

    const/16 v21, 0x0

    if-eqz v5, :cond_a

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2, v9}, LX/0J5J;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    new-instance v5, LX/0vln;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/0PUu;->enterFrom:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    const-string v7, "chat"

    :cond_5
    if-eqz v4, :cond_6

    iget-object v8, v4, LX/0PUu;->enterMethod:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    const-string v8, "new_group_chat"

    :cond_7
    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0PUu;->inviteTypeList:Ljava/util/List;

    iget-object v2, v4, LX/0PUu;->timeRange:Ljava/lang/Integer;

    :goto_2
    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    invoke-static/range {v17 .. v22}, LX/0vjz;->LIZIZ(Ljava/util/List;JLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0vl4;->LJ()LX/0vnJ;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v20, 0x0

    const v21, 0xff00

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v5 .. v21}, LX/0vln;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;LX/0vnJ;ZZLX/0vnF;LX/0wLu;Lkotlin/jvm/internal/AwS17S0010000_25_I1;Ljava/lang/String;FI)V

    invoke-static {v6, v5}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v3, v21

    move-object/from16 v2, v21

    goto :goto_2

    :cond_a
    move-object/from16 v2, v21

    goto :goto_1
.end method
