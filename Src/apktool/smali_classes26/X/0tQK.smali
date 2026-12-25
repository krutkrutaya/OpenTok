.class public final LX/0tQK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05yV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0tQK;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/05yB;

    invoke-direct {v4}, LX/05yB;-><init>()V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05yB;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v3, :cond_1

    move-object v0, v2

    :goto_0
    iput-object v0, v4, LX/05yB;->LJ:Ljava/lang/Float;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v4, LX/05yB;->LJFF:Ljava/lang/Float;

    sget-object v0, LX/05xp;->HORIZONTAL:LX/05xp;

    iput-object v0, v4, LX/05yB;->LJI:LX/05xp;

    sget-object v0, LX/05xx;->EASE_IN_OUT:LX/05xx;

    iput-object v0, v4, LX/05yB;->LJII:LX/05xx;

    iget-object v0, p0, LX/0tQK;->LL:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
