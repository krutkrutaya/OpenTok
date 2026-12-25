.class public final LX/0vjD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vaQ;


# instance fields
.field public final LIZ:LX/0I0E;

.field public final LIZIZ:LX/049E;

.field public final LIZJ:LX/049E;

.field public final LIZLLL:LX/0vjE;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0vjD;->LIZ:LX/0I0E;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0vjD;->LIZIZ:LX/049E;

    iput-object v0, p0, LX/0vjD;->LIZJ:LX/049E;

    new-instance v0, LX/0vjE;

    invoke-direct {v0, p0}, LX/0vjE;-><init>(LX/0vjD;)V

    iput-object v0, p0, LX/0vjD;->LIZLLL:LX/0vjE;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vjD;->LIZJ:LX/049E;

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0vjD;->LIZ:LX/0I0E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vjD;->LIZLLL:LX/0vjE;

    invoke-virtual {v1, v0}, LX/0I0D;->LJIILLIIL(LX/0L2f;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v1, p0, LX/0vjD;->LIZ:LX/0I0E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vjD;->LIZLLL:LX/0vjE;

    invoke-virtual {v1, v0}, LX/0I0D;->LJIIJJI(LX/0L2f;)V

    :cond_0
    iget-object v1, p0, LX/0vjD;->LIZIZ:LX/049E;

    iget-object v0, p0, LX/0vjD;->LIZ:LX/0I0E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
