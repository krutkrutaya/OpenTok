.class public final LX/0gka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroid/app/Activity;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZLkotlin/Pair;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0gka;->LIZ:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/0gka;->LIZIZ:I

    iput-boolean p3, p0, LX/0gka;->LIZJ:Z

    iput-object p4, p0, LX/0gka;->LIZLLL:Lkotlin/Pair;

    iput-object p5, p0, LX/0gka;->LJ:Landroid/app/Activity;

    iput-object p6, p0, LX/0gka;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0gka;->LJI:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0gka;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gka;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 8

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, p1, v1

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v2, p0, LX/0gka;->LJ:Landroid/app/Activity;

    iget-object v0, p0, LX/0gka;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LX/0gka;->LJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v0}, LX/0Seh;->LJIILIIL(Landroid/content/Context;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0gka;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v2, "ttlive_live_interact_toast_camera_audio_check"

    const v1, 0x7f11938b

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0gka;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onPermissionDenied, frorm:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gka;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v5}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v0, p1, v2

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/0gka;->LIZJ:Z

    iget-object v0, p0, LX/0gka;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v6, p0, LX/0gka;->LJ:Landroid/app/Activity;

    iget-object v7, p0, LX/0gka;->LJFF:Ljava/lang/String;

    const-string v3, "refuse"

    const-string v4, "first_popup"

    invoke-static/range {v1 .. v7}, LX/0smU;->LIZJ(Z[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0gka;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0gka;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v1, p0, LX/0gka;->LIZJ:Z

    iget-object v0, p0, LX/0gka;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v6, p0, LX/0gka;->LJ:Landroid/app/Activity;

    iget-object v7, p0, LX/0gka;->LJFF:Ljava/lang/String;

    const-string v3, "allow"

    const-string v4, "first_popup"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LX/0smU;->LIZJ(Z[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v2, p0, LX/0gka;->LJ:Landroid/app/Activity;

    iget-object v0, p0, LX/0gka;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p0, LX/0gka;->LJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v0}, LX/0Seh;->LJIILIIL(Landroid/content/Context;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0gka;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v2, "ttlive_live_interact_toast_camera_audio_check"

    const v1, 0x7f11938b

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x285

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0gka;->LIZLLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onPermissionDenied, , frorm:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gka;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
