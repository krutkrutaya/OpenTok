.class public final LX/15lm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15dV;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15lg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0MLn;


# direct methods
.method public constructor <init>(LX/15dV;Ljava/util/List;LX/0MLn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15dV;",
            "Ljava/util/List<",
            "LX/15lg;",
            ">;",
            "LX/0MLn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15lm;->LIZ:LX/15dV;

    iput-object p2, p0, LX/15lm;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/15lm;->LIZJ:LX/0MLn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/15lm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/15lm;

    iget-object v1, p0, LX/15lm;->LIZ:LX/15dV;

    iget-object v0, p1, LX/15lm;->LIZ:LX/15dV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/15lm;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/15lm;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/15lm;->LIZJ:LX/0MLn;

    iget-object v0, p1, LX/15lm;->LIZJ:LX/0MLn;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
