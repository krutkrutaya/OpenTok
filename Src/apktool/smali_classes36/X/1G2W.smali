.class public final LX/1G2W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "LX/1G2a;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "LX/1G2c;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1G2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/1FLs;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1G2W;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    new-instance v1, LX/1G2z;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1G2z;

    invoke-direct {v2, v6}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1G2z;

    invoke-direct {v3, v6}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/1G2z;

    invoke-direct {v4, v6}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1G2W;-><init>(LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;)V

    return-void
.end method

.method public constructor <init>(LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1G2z<",
            "LX/1G2a;",
            ">;",
            "LX/1G2z<",
            "LX/1G2c;",
            ">;",
            "LX/1G2z<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/1FLs;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G2W;->LIZ:LX/1G2z;

    iput-object p2, p0, LX/1G2W;->LIZIZ:LX/1G2z;

    iput-object p3, p0, LX/1G2W;->LIZJ:LX/1G2z;

    iput-object p4, p0, LX/1G2W;->LIZLLL:LX/1G2z;

    iput-boolean p5, p0, LX/1G2W;->LJ:Z

    iput-object p6, p0, LX/1G2W;->LJFF:LX/1FLs;

    return-void
.end method

.method public static LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;
    .locals 7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G2W;->LIZ:LX/1G2z;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1G2W;->LIZIZ:LX/1G2z;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1G2W;->LIZJ:LX/1G2z;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1G2W;->LIZLLL:LX/1G2z;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, LX/1G2W;->LJ:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1G2W;->LJFF:LX/1FLs;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1G2W;

    invoke-direct/range {v0 .. v6}, LX/1G2W;-><init>(LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1G2W;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1G2W;

    iget-object v1, p0, LX/1G2W;->LIZ:LX/1G2z;

    iget-object v0, p1, LX/1G2W;->LIZ:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1G2W;->LIZIZ:LX/1G2z;

    iget-object v0, p1, LX/1G2W;->LIZIZ:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1G2W;->LIZJ:LX/1G2z;

    iget-object v0, p1, LX/1G2W;->LIZJ:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1G2W;->LIZLLL:LX/1G2z;

    iget-object v0, p1, LX/1G2W;->LIZLLL:LX/1G2z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1G2W;->LJ:Z

    iget-boolean v0, p1, LX/1G2W;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1G2W;->LJFF:LX/1FLs;

    iget-object v0, p1, LX/1G2W;->LJFF:LX/1FLs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
