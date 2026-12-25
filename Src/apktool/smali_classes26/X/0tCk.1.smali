.class public final LX/0tCk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0tCj;

.field public final LJ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/0tCj;LX/039F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0tCj;",
            "LX/039F<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0tCk;->LIZ:Z

    iput-object p2, p0, LX/0tCk;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0tCk;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0tCk;->LIZLLL:LX/0tCj;

    iput-object p5, p0, LX/0tCk;->LJ:LX/039F;

    return-void
.end method

.method public static LIZ(LX/0tCk;ZLX/0tCj;I)LX/0tCk;
    .locals 6

    move-object v4, p2

    move v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0tCk;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0tCk;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0tCk;->LIZJ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0tCk;->LIZLLL:LX/0tCj;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0tCk;->LJ:LX/039F;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0tCk;

    invoke-direct/range {v0 .. v5}, LX/0tCk;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0tCj;LX/039F;)V

    return-object v0

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tCk;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tCk;

    iget-boolean v1, p0, LX/0tCk;->LIZ:Z

    iget-boolean v0, p1, LX/0tCk;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tCk;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tCk;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tCk;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0tCk;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tCk;->LIZLLL:LX/0tCj;

    iget-object v0, p1, LX/0tCk;->LIZLLL:LX/0tCj;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0tCk;->LJ:LX/039F;

    iget-object v0, p1, LX/0tCk;->LJ:LX/039F;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
