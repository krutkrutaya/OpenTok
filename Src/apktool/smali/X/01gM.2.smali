.class public final LX/01gM;
.super LX/00Zk;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01gx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00Zk;-><init>()V

    new-instance v0, LX/01gx;

    invoke-direct {v0}, LX/01gx;-><init>()V

    iput-object v0, p0, LX/01gM;->LIZ:LX/01gx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0098;LX/009a;LX/00tS;)V
    .locals 1

    iget-object v0, p0, LX/01gM;->LIZ:LX/01gx;

    invoke-virtual {v0, p1, p2, p3}, LX/01gx;->LIZIZ(LX/0098;LX/009a;LX/00tS;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01gM;->LIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
