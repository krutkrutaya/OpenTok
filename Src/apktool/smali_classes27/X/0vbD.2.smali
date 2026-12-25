.class public final LX/0vbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0vbD;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vbD;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 2

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetInviteManager sendInviteMessage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vbD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 5

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetInviteManager sendInviteMessage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vbD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vbD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/0vbM;->LIZIZ:LX/0vbM;

    iget-object v3, p0, LX/0vbD;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "unknown"

    :cond_0
    iget-object v2, p0, LX/0vbD;->LIZ:Ljava/lang/String;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0vbM;->LIZJ(LX/0vbM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 3

    sget-object v0, LX/0vbB;->LIZIZ:LX/0vbB;

    iget-object v1, p0, LX/0vbD;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vbB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vbC;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0vbC;->LJFF:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method
