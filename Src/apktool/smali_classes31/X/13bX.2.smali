.class public final LX/13bX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lf8;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lf8;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lf8;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13bX;->LL:LX/0Lf8;

    iput-object p2, p0, LX/13bX;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/13bX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/13bX;->LL:LX/0Lf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_canvas_profile_banner"

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/13bX;->LL:LX/0Lf8;

    invoke-virtual {v0}, LX/0Lf8;->LJFF()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Lf8;->LJIIJ:Z

    sput-object p1, LX/0Lf8;->LJIIL:Ljava/util/List;

    iget-object v2, p0, LX/13bX;->LL:LX/0Lf8;

    iget-object v1, p0, LX/13bX;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/13bX;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0Lf8;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
