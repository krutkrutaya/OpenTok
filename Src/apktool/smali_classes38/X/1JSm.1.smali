.class public final LX/1JSm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/0RXi;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;ILX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1JSm;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iput p2, p0, LX/1JSm;->LLJJIJI:I

    iput-object p3, p0, LX/1JSm;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, LX/0RXi;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureCallback, isCompetition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromModeGuidePage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1JSm;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1JSm;->LLJJIJI:I

    sget-object v0, LX/0SZc;->Companion:LX/0SZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0SZd;->LJ(LX/0RXi;)LX/0SZc;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1JTb;->LJI(LX/0SZc;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1JSm;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v4, :cond_0

    iget v3, p0, LX/1JSm;->LLJJIJI:I

    iget-object v0, p0, LX/1JSm;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1JPS;->LJIILIIL:LX/0SCI;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :cond_3
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/1JPR;->LJFF:LX/1JPS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/1JPS;->LJIIIZ(IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/1JPR;->LJ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/1JPU;->LJIIIZ(IZ)V

    goto :goto_0
.end method
