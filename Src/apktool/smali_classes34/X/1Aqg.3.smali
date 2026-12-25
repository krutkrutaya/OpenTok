.class public final LX/1Aqg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0dam;

.field public final LIZLLL:LX/12dq;

.field public final LJ:J

.field public final LJFF:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0dam;LX/12dq;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Aqg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Aqg;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Aqg;->LIZJ:LX/0dam;

    iput-object p4, p0, LX/1Aqg;->LIZLLL:LX/12dq;

    iput-wide p5, p0, LX/1Aqg;->LJ:J

    iput p7, p0, LX/1Aqg;->LJFF:I

    return-void
.end method

.method public static LIZ(LX/1Aqg;LX/12dq;JII)LX/1Aqg;
    .locals 8

    move v7, p4

    move-wide v5, p2

    move-object v4, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Aqg;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1Aqg;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Aqg;->LIZJ:LX/0dam;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Aqg;->LIZLLL:LX/12dq;

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-wide v5, p0, LX/1Aqg;->LJ:J

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget v7, p0, LX/1Aqg;->LJFF:I

    :cond_3
    new-instance v0, LX/1Aqg;

    invoke-direct/range {v0 .. v7}, LX/1Aqg;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0dam;LX/12dq;JI)V

    return-object v0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method
