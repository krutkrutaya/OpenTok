.class public final LX/0t4W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/033M;

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;LX/033M;FILX/026J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/033M;",
            "FI",
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t4W;->LIZ:LX/00dz;

    iput-object p2, p0, LX/0t4W;->LIZIZ:LX/033M;

    iput p3, p0, LX/0t4W;->LIZJ:F

    iput p4, p0, LX/0t4W;->LIZLLL:I

    iput-object p5, p0, LX/0t4W;->LJ:LX/026J;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/0t4W;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0t4W;->LIZIZ:LX/033M;

    new-instance v2, LX/0t4X;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0t4X;-><init>(LX/0t4W;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
