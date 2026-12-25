.class public final LX/0ucN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0HU4<",
            "LX/0uat;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0ucN;->LIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 11

    instance-of v0, p1, LX/0ucM;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ucN;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ucN;->LIZ:LX/046Z;

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uat;

    check-cast p1, LX/0ucM;

    iget-object v3, p1, LX/0ucM;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    iget-object v5, p1, LX/0ucM;->LIZJ:LX/0ub4;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, LX/0uat;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0ub4;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ubs;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ucN;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ucN;->LIZ:LX/046Z;

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v5, LX/0uat;

    check-cast p1, LX/0ubs;

    iget-object v6, p1, LX/0ubs;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v7, p1, LX/0ubs;->LIZIZ:LX/0Eoa;

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, LX/0uat;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0ub4;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ucN;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ucN;->LIZ:LX/046Z;

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    check-cast p1, LX/0ucY;

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
