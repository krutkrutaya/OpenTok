.class public final LX/1HtK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0PpO;

.field public final LIZJ:LX/1Hu3;


# direct methods
.method public constructor <init>(ZLX/0PpO;LX/1Hu3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1HtK;->LIZ:Z

    iput-object p2, p0, LX/1HtK;->LIZIZ:LX/0PpO;

    iput-object p3, p0, LX/1HtK;->LIZJ:LX/1Hu3;

    return-void
.end method

.method public static LIZ(LX/1HtK;ZLX/0PpO;LX/1Hu3;I)LX/1HtK;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/1HtK;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1HtK;->LIZIZ:LX/0PpO;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1HtK;->LIZJ:LX/1Hu3;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HtK;

    invoke-direct {v0, p1, p2, p3}, LX/1HtK;-><init>(ZLX/0PpO;LX/1Hu3;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1HtK;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1HtK;

    iget-boolean v1, p0, LX/1HtK;->LIZ:Z

    iget-boolean v0, p1, LX/1HtK;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1HtK;->LIZIZ:LX/0PpO;

    iget-object v0, p1, LX/1HtK;->LIZIZ:LX/0PpO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1HtK;->LIZJ:LX/1Hu3;

    iget-object v0, p1, LX/1HtK;->LIZJ:LX/1Hu3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
