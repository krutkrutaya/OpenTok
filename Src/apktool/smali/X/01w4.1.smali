.class public final LX/01w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LX/01Cm;


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01Cr;",
            "LX/01JC;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02Cm;

.field public final LIZJ:LX/02pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02pK<",
            "LX/01Cq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>(LX/02vo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01w4;->LIZ:LX/038Y;

    new-instance v0, LX/02Cm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/02Cm;-><init>(I)V

    iput-object v0, p0, LX/01w4;->LIZIZ:LX/02Cm;

    new-instance v0, LX/02pK;

    invoke-direct {v0, v1}, LX/02pK;-><init>(I)V

    iput-object v0, p0, LX/01w4;->LIZJ:LX/02pK;

    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(LX/01w4;)V

    iput-object v0, p0, LX/01w4;->LIZLLL:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Cq;)Z
    .locals 1

    iget-object v0, p0, LX/01w4;->LIZJ:LX/02pK;

    invoke-virtual {v0, p1}, LX/02pK;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/01Cq;)V
    .locals 1

    iget-object v0, p0, LX/01w4;->LIZJ:LX/02pK;

    invoke-virtual {v0, p1}, LX/02pK;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    new-instance v3, LX/01Cl;

    invoke-direct {v3, p2}, LX/01Cl;-><init>(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :cond_0
    return v2

    :pswitch_0
    iget-object v0, p0, LX/01w4;->LIZIZ:LX/02Cm;

    invoke-virtual {v0, v3}, LX/02Cm;->LLIILII(LX/01Cl;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/01w4;->LIZIZ:LX/02Cm;

    invoke-virtual {v0, v3}, LX/02Cm;->LJZ(LX/01Cl;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/01w4;->LIZIZ:LX/02Cm;

    invoke-virtual {v0, v3}, LX/02Cm;->LJJLIIIJLLLLLLLZ(LX/01Cl;)V

    iget-object v0, p0, LX/01w4;->LIZJ:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->clear()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/01w4;->LIZIZ:LX/02Cm;

    invoke-virtual {v0, v3}, LX/02Cm;->LJJLIIIJILLIZJL(LX/01Cl;)V

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/01w4;->LIZIZ:LX/02Cm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v2, LX/02z9;

    const/16 v0, 0x8

    invoke-direct {v2, v3, v5, v4, v0}, LX/02z9;-><init>(LX/01Cl;LX/02Cm;LX/05Kr;I)V

    invoke-virtual {v2, v5}, LX/02z9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0129;->ContinueTraversal:LX/0129;

    if-ne v1, v0, :cond_1

    invoke-static {v5, v2}, LX/012F;->LIZJ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v2, v4, LX/05Kr;->element:Z

    iget-object v0, p0, LX/01w4;->LIZJ:LX/02pK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/025d;

    invoke-direct {v1, v0}, LX/025d;-><init>(LX/02pK;)V

    :goto_1
    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Cq;

    invoke-interface {v0, v3}, LX/01Cq;->LJJIJIIJI(LX/01Cl;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/01w4;->LIZIZ:LX/02Cm;

    invoke-virtual {v0, v3}, LX/02Cm;->LLILIL(LX/01Cl;)Z

    move-result v2

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
