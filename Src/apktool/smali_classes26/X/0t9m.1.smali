.class public final LX/0t9m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0t9n;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0t9m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0t9m;-><init>(Ljava/util/List;Ljava/util/List;JIZI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0t9n;",
            ">;JIZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t9m;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0t9m;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/0t9m;->LIZJ:J

    iput p5, p0, LX/0t9m;->LIZLLL:I

    iput-boolean p6, p0, LX/0t9m;->LJ:Z

    iput p7, p0, LX/0t9m;->LJFF:I

    return-void
.end method

.method public static LIZ(LX/0t9m;J)LX/0t9m;
    .locals 8

    iget-object v1, p0, LX/0t9m;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0t9m;->LIZIZ:Ljava/util/List;

    iget v5, p0, LX/0t9m;->LIZLLL:I

    iget-boolean v6, p0, LX/0t9m;->LJ:Z

    iget v7, p0, LX/0t9m;->LJFF:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0t9m;

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, LX/0t9m;-><init>(Ljava/util/List;Ljava/util/List;JIZI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0t9m;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0t9m;

    iget-object v1, p0, LX/0t9m;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0t9m;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0t9m;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0t9m;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0t9m;->LIZJ:J

    iget-wide v1, p1, LX/0t9m;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/0t9m;->LIZLLL:I

    iget v0, p1, LX/0t9m;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/0t9m;->LJ:Z

    iget-boolean v0, p1, LX/0t9m;->LJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/0t9m;->LJFF:I

    iget v0, p1, LX/0t9m;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method
