.class public final LX/11vr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:LX/032S;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/032S;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032S;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/11vr;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/11vr;->LIZ:I

    iput v0, p0, LX/11vr;->LIZIZ:I

    iput-object p1, p0, LX/11vr;->LIZJ:LX/032S;

    iput-object p2, p0, LX/11vr;->LIZLLL:Ljava/util/List;

    iput-object p3, p0, LX/11vr;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, LX/11vr;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget v0, p0, LX/11vr;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/11vr;->LIZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/11vr;->LIZJ:LX/032S;

    iput-object v0, p0, LX/11vr;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/11vr;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput v0, p0, LX/11vr;->LIZIZ:I

    return-void
.end method

.method public final LIZJ(I)V
    .locals 6

    iget v0, p0, LX/11vr;->LIZ:I

    if-ne p1, v0, :cond_4

    iget v0, p0, LX/11vr;->LIZIZ:I

    if-ne p1, v0, :cond_4

    iget-object v5, p0, LX/11vr;->LIZJ:LX/032S;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/11vr;->LIZLLL:Ljava/util/List;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/11vr;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, LY/ARunnableS27S0101000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS27S0101000_28_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, p0, LX/11vr;->LIZ:I

    if-eq p1, v0, :cond_3

    return-void

    :cond_3
    new-instance v1, LY/ARunnableS17S0201000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v3, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
