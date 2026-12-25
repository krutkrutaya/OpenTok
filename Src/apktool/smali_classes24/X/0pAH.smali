.class public final LX/0pAH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JbW;

.field public final LIZIZ:LX/0JbW;

.field public final LIZJ:LX/0JbW;

.field public final LIZLLL:LX/0JbW;

.field public final LJ:LX/0JbW;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V

    return-void
.end method

.method public constructor <init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pAH;->LIZ:LX/0JbW;

    iput-object p2, p0, LX/0pAH;->LIZIZ:LX/0JbW;

    iput-object p3, p0, LX/0pAH;->LIZJ:LX/0JbW;

    iput-object p4, p0, LX/0pAH;->LIZLLL:LX/0JbW;

    iput-object p5, p0, LX/0pAH;->LJ:LX/0JbW;

    return-void
.end method

.method public synthetic constructor <init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0JbW;->GONE:LX/0JbW;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0JbW;->GONE:LX/0JbW;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/0JbW;->GONE:LX/0JbW;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/0JbW;->GONE:LX/0JbW;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object p5, LX/0JbW;->GONE:LX/0JbW;

    :cond_4
    invoke-direct/range {p0 .. p5}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;)V

    return-void
.end method

.method public static LIZ(LX/0pAH;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;I)LX/0pAH;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pAH;->LIZ:LX/0JbW;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pAH;->LIZIZ:LX/0JbW;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0pAH;->LIZJ:LX/0JbW;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0pAH;->LIZLLL:LX/0JbW;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0pAH;->LJ:LX/0JbW;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pAH;

    invoke-direct/range {v0 .. v5}, LX/0pAH;-><init>(LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;LX/0JbW;)V

    return-object v0
.end method
