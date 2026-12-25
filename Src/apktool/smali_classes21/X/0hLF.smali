.class public final LX/0hLF;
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
    .locals 8

    sget-object v3, LX/0hL8;->CONTENT_TEMPLATES:LX/0hL8;

    iget v6, p1, LX/0hL4;->LJII:I

    if-lez v6, :cond_1

    iget v0, p1, LX/0hL4;->LJIJ:I

    if-le v6, v0, :cond_1

    iget v0, p1, LX/0hL4;->LJIJI:I

    if-le v6, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0hL1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0hL7;

    const/4 v7, 0x6

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0hL7;-><init>(LX/0hL8;Ljava/lang/String;LX/0hLB;II)V

    :goto_1
    const/4 v0, 0x2

    invoke-direct {v1, v2, v4, v0}, LX/0hL1;-><init>(LX/0hL7;LX/0hKn;I)V

    return-object v1

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
