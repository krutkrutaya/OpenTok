.class public final LX/04ZQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04ZL;

.field public final LIZIZ:LX/04ZL;

.field public final LIZJ:LX/04ZL;

.field public final LIZLLL:LX/04ZL;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    move-object p2, p1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    const/4 p6, 0x0

    invoke-direct/range {p0 .. p6}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04ZQ;->LIZ:LX/04ZL;

    iput-object p2, p0, LX/04ZQ;->LIZIZ:LX/04ZL;

    iput-object p3, p0, LX/04ZQ;->LIZJ:LX/04ZL;

    iput-object p4, p0, LX/04ZQ;->LIZLLL:LX/04ZL;

    iput-object p5, p0, LX/04ZQ;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/04ZQ;->LJFF:Ljava/lang/Integer;

    return-void
.end method
