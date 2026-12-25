.class public final LX/1Us1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0tU7;

.field public final LIZIZ:LX/0Bxv;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, LX/1Us1;-><init>(LX/0lq3;LX/0Bxv;ZI)V

    return-void
.end method

.method public constructor <init>(LX/0lq3;LX/0Bxv;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Us1;->LIZ:LX/0tU7;

    iput-object p2, p0, LX/1Us1;->LIZIZ:LX/0Bxv;

    iput-boolean p3, p0, LX/1Us1;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Us1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Us1;

    iget-object v1, p0, LX/1Us1;->LIZ:LX/0tU7;

    iget-object v0, p1, LX/1Us1;->LIZ:LX/0tU7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Us1;->LIZIZ:LX/0Bxv;

    iget-object v0, p1, LX/1Us1;->LIZIZ:LX/0Bxv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1Us1;->LIZJ:Z

    iget-boolean v0, p1, LX/1Us1;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
