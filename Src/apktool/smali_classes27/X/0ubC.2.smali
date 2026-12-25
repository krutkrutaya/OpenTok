.class public final LX/0ubC;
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
.field public final synthetic LIZ:LX/0uaz;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uaz;LX/0Eoa;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0ubC;->LIZ:LX/0uaz;

    iput-object p2, p0, LX/0ubC;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0ubC;->LIZJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0ubC;->LIZJ:LX/03z4;

    new-instance v1, LX/0uay;

    const-string v0, "recreate conv failed"

    invoke-direct {v1, v0, v3}, LX/0uay;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0Hkn;->CONV_NOT_FOUND:LX/0Hkn;

    invoke-virtual {v0}, LX/0Hkn;->getValue()I

    move-result v3

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ubC;->LIZ:LX/0uaz;

    iget-object v0, v0, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/16 v0, 0xe

    invoke-interface {v1, v0, p1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v2, p0, LX/0ubC;->LIZIZ:LX/0Eoa;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    :cond_0
    iget-object v1, p0, LX/0ubC;->LIZ:LX/0uaz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uaz;->LIZLLL:Z

    iget-object v1, p0, LX/0ubC;->LIZJ:LX/03z4;

    iget-object v0, p0, LX/0ubC;->LIZIZ:LX/0Eoa;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
