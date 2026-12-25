.class public final LX/0ugQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CMQ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ugO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0C8d;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F1A;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0CTv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS515S0100000_25_I1;LX/0C8d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ugQ;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0ugQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0ugQ;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final H2(J)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0CMQ;->H2(J)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0MpD;)LX/0HU4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            ")",
            "LX/0HU4<",
            "LX/0OBW;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1}, LX/0CMT;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "No active session"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()LX/0CMQ;
    .locals 1

    iget-object v0, p0, LX/0ugQ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CMN;->LIZJ:LX/0CMT;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0GIF;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0CMQ;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0GIF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2, p3}, LX/0CMT;->LJI(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V
    .locals 12

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    move-object/from16 v11, p11

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v11}, LX/0CMT;->LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "createGroupConversation: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, LX/0vkn;->LJI(LX/0KUm;LX/0uoI;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIIIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0CTv;)V
    .locals 1

    iget-object v0, p0, LX/0ugQ;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIIJ(LX/0CTv;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()LX/0unp;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CMQ;->LJIIJJI()LX/0unp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(JLX/0Hb4;[LX/0J5i;Ljava/lang/Boolean;LX/0uqd;)V
    .locals 7

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    move-object v6, p6

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CMT;->LJIIL(JLX/0Hb4;[LX/0J5i;Ljava/lang/Boolean;LX/0uqd;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "getAllGroupConversations: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0uqd;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;JILX/0CIU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    move-object v5, p5

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CMT;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "getConversationInfo: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJIILJJIL(Ljava/lang/String;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "deleteConversation: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(JILX/0Fu4;)Z
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CMT;->LJIILLIIL(JILX/0Fu4;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0CMQ;->LJIIZILJ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIJ(LX/0CTv;)V
    .locals 1

    iget-object v0, p0, LX/0ugQ;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIJ(LX/0CTv;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(ILX/0Fu4;)LX/0GIq;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJIJI(ILX/0Fu4;)LX/0GIq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)LX/0JeY;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJIJJ(Ljava/lang/String;)LX/0JeY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0JeY;->UNKNOWN:LX/0JeY;

    :cond_1
    return-object v0
.end method

.method public final LJIJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CMQ;->LJIJJLI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIL(Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2, p3}, LX/0CMT;->LJIL(Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "batchDeleteConversations: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJ(LX/0MpD;)LX/0HU4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            ")",
            "LX/0HU4<",
            "LX/0uaO;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1}, LX/0CMT;->LJJ(LX/0MpD;)LX/0HU4;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "No active session"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CMT;->LJJIFFI(Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "batchChangeMute: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p4, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJJIIJ(Ljava/lang/String;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "refreshConversationInfo: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJJJI(Ljava/lang/String;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "getConversation(async): no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJJJJI(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJ(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJJJJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJJJJL(Ljava/util/Map;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJJJJJL(Ljava/util/Map;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "batchUpdateLocalExt: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJJJLL(LX/0MpD;)LX/0HU4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            ")",
            "LX/0HU4<",
            "LX/0uaM;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1}, LX/0CMT;->LJJJJLL(LX/0MpD;)LX/0HU4;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "No active session"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJJJZ(Ljava/util/List;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJJJJZ(Ljava/util/List;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "batchMarkReadById: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJJJZI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CMQ;->LJJJJZI()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJJLL(LX/0F1A;)V
    .locals 1

    iget-object v0, p0, LX/0ugQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJJJLL(LX/0F1A;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(Ljava/util/List;LX/0CIU;)V
    .locals 4

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJJJLZIJ(Ljava/util/List;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "batchSetFakeUnreadCount: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJLI(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    move-object v5, p5

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CMT;->LJJLI(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "batchChangeConversationTags: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJLIIIIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJJLIIIIJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL(LX/0F1A;)V
    .locals 1

    iget-object v0, p0, LX/0ugQ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CMQ;->LJJLIIIJL(LX/0F1A;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0CMQ;->LJJLIIIJLJLI(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(JLX/0Mxe;)V
    .locals 4

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2, p3}, LX/0CMT;->LJJLIIIJLLLLLLLZ(JLX/0Mxe;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "createSingleConversationWithTemp: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Mxe;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJLIIJ(LX/0CIU;)V
    .locals 4

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1}, LX/0CMT;->LJJLIIJ(LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "refreshConversationInfoByShortId: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJLJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CMQ;->LJJLJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJLL(Ljava/util/List;Ljava/util/Map;)Z
    .locals 1

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CMT;

    invoke-virtual {v0, p1, p2}, LX/0CMT;->LJJLL(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZ(Ljava/lang/String;JIZLX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JIZ",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ugQ;->LIZJ()LX/0CMQ;

    move-result-object v0

    move-object v6, p6

    if-eqz v0, :cond_1

    check-cast v0, LX/0CMT;

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CMT;->LJJZ(Ljava/lang/String;JIZLX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ugQ;->LIZIZ:LX/0C8d;

    const-string v2, "fetchConversationInfo: no active session"

    const/4 v1, 0x4

    const-string v0, "ConvListModelProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method
