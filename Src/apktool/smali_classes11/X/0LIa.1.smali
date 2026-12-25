.class public final LX/0LIa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/0FqM;

.field public final LIZLLL:LX/0gcD;

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/0FqM;LX/0gcD;)V
    .locals 6

    const/4 v1, 0x1

    const/16 v5, 0x10

    move-object v4, p2

    move-object v3, p1

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLX/0FqM;LX/0gcD;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/0FqM;->ALL:LX/0FqM;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;Z)V

    return-void
.end method

.method public constructor <init>(ZZLX/0FqM;LX/0gcD;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LIa;->LIZ:Z

    iput-boolean p2, p0, LX/0LIa;->LIZIZ:Z

    iput-object p3, p0, LX/0LIa;->LIZJ:LX/0FqM;

    iput-object p4, p0, LX/0LIa;->LIZLLL:LX/0gcD;

    iput-boolean p5, p0, LX/0LIa;->LJ:Z

    return-void
.end method
