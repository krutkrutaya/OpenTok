.class public final LX/16Ne;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1TML;

.field public LIZJ:LX/0PNt;

.field public final LIZLLL:I

.field public final LJ:LX/16KW;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1TML;LX/0PNt;LX/16KW;I)V
    .locals 5

    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    new-instance p4, LX/16KW;

    const-wide/16 v0, 0x0

    const/16 v2, 0xf

    invoke-direct {p4, v0, v1, v4, v2}, LX/16KW;-><init>(JZI)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Ne;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16Ne;->LIZIZ:LX/1TML;

    iput-object p3, p0, LX/16Ne;->LIZJ:LX/0PNt;

    iput v3, p0, LX/16Ne;->LIZLLL:I

    iput-object p4, p0, LX/16Ne;->LJ:LX/16KW;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/16Ne;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
