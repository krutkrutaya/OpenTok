.class public final LX/0nhZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PYL;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0nhY;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Z


# direct methods
.method public constructor <init>(JLkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0nhZ;->LIZ:J

    iput-object p3, p0, LX/0nhZ;->LIZIZ:Lkotlin/Pair;

    new-instance v0, LX/0nhY;

    invoke-direct {v0}, LX/0nhY;-><init>()V

    iput-object v0, p0, LX/0nhZ;->LIZJ:LX/0nhY;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BJ5;)V
    .locals 4

    iget-boolean v0, p0, LX/0nhZ;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nhZ;->LIZLLL:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0nhZ;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nhZ;->LJ:Z

    iget-object v3, p0, LX/0nhZ;->LIZJ:LX/0nhY;

    iget-wide v1, p0, LX/0nhZ;->LIZ:J

    iget-object v0, p0, LX/0nhZ;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2, v0}, LX/0nhY;->LIZ(Landroid/view/View;JLkotlin/Pair;)V

    return-void
.end method

.method public final LIZIZ(LX/0BJ5;)V
    .locals 1

    iget-object v0, p0, LX/0nhZ;->LIZJ:LX/0nhY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0nhY;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0nhZ;->LIZLLL:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nhZ;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nhZ;->LJ:Z

    :cond_0
    return-void
.end method
