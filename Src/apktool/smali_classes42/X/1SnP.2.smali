.class public final LX/1SnP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1SnO;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1SnO;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1SnO;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1SnP;->LL:J

    iput-object p3, p0, LX/1SnP;->LLJJIJI:LX/1SnO;

    iput-object p4, p0, LX/1SnP;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p5, p0, LX/1SnP;->LLJJIJIL:Z

    iput-object p6, p0, LX/1SnP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, LX/1SnP;->LL:J

    iget-object v3, p0, LX/1SnP;->LLJJIJI:LX/1SnO;

    iget-wide v1, v3, LX/1SnO;->LJJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1SnO;->LJJIFFI:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1SnO;->LJIIIZ:Landroid/view/View;

    iget-object v0, p0, LX/1SnP;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1SnP;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v3, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1SnO;->LJIIJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/1SnO;->LJIIIZ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1SnP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
