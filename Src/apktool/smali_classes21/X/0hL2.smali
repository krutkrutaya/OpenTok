.class public final LX/0hL2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hLN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hL4;)LX/0hL1;
    .locals 9

    iget-boolean v0, p1, LX/0hL4;->LJIILL:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0hL1;

    sget-object v0, LX/0hKn;->NORMAL:LX/0hKn;

    invoke-direct {v1, v3, v0, v2}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0hL4;->LJIILLIIL:LX/0hKi;

    sget-object v1, LX/0hKp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0hL1;

    sget-object v0, LX/0hKn;->NORMAL:LX/0hKn;

    invoke-direct {v1, v3, v0, v2}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v4, LX/0hL8;->VERIFICATION_REVOKED:LX/0hL8;

    new-instance v1, LX/0hL1;

    iget-boolean v0, p1, LX/0hL4;->LIZIZ:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0hL7;

    iget-object v5, p1, LX/0hL4;->LJIIZILJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, LX/0hL7;-><init>(LX/0hL8;Ljava/lang/String;LX/0hLB;II)V

    :cond_3
    sget-object v0, LX/0hKn;->BLOCK:LX/0hKn;

    invoke-direct {v1, v3, v0}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;)V

    return-object v1

    :cond_4
    new-instance v1, LX/0hL1;

    sget-object v0, LX/0hKn;->WARNING:LX/0hKn;

    invoke-direct {v1, v3, v0, v2}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1
.end method
