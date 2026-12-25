.class public final LX/0Jgg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0KAQ;

.field public final LJ:LX/0K9L;

.field public final LJFF:LX/0IBc;


# direct methods
.method public synthetic constructor <init>(IJLX/0K9L;I)V
    .locals 8

    move-object v6, p4

    move-wide v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object v5, LX/0KAQ;->STATE_DEFAULT:LX/0KAQ;

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object v6, v4

    :cond_1
    move v1, p1

    move-object v0, p0

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, LX/0Jgg;-><init>(IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;)V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method

.method public constructor <init>(IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Jgg;->LIZ:I

    iput-wide p2, p0, LX/0Jgg;->LIZIZ:J

    iput-object p4, p0, LX/0Jgg;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0Jgg;->LIZLLL:LX/0KAQ;

    iput-object p6, p0, LX/0Jgg;->LJ:LX/0K9L;

    iput-object p7, p0, LX/0Jgg;->LJFF:LX/0IBc;

    return-void
.end method

.method public static LIZ(LX/0Jgg;IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;I)LX/0Jgg;
    .locals 8

    move-object v7, p7

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Jgg;->LIZ:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0Jgg;->LIZIZ:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Jgg;->LIZJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Jgg;->LIZLLL:LX/0KAQ;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0Jgg;->LJ:LX/0K9L;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0Jgg;->LJFF:LX/0IBc;

    :cond_5
    new-instance v0, LX/0Jgg;

    invoke-direct/range {v0 .. v7}, LX/0Jgg;-><init>(IJLjava/lang/String;LX/0KAQ;LX/0K9L;LX/0IBc;)V

    return-object v0
.end method
