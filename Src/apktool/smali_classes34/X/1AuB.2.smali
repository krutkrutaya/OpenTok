.class public final LX/1AuB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, LX/1AuB;-><init>(ZILjava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1AuB;->LIZ:Z

    iput p2, p0, LX/1AuB;->LIZIZ:I

    iput-object p3, p0, LX/1AuB;->LIZJ:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/1AuB;->LIZLLL:Z

    iput-boolean p4, p0, LX/1AuB;->LJ:Z

    iput-object p5, p0, LX/1AuB;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/1AuB;->LJI:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
