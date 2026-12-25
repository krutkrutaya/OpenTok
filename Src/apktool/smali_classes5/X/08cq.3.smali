.class public final LX/08cq;
.super LX/08CD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08CD<",
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "+",
        "LX/03dv;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/05NA;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08CD;-><init>()V

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    iput-object v0, p0, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .locals 1

    iget-object v0, p0, LX/08cq;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v1, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->props:Ljava/util/Map;

    iget-object v0, p0, LX/08CD;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget v0, p0, LX/08cq;->LLJJL:I

    iput v0, p1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJI:I

    iget-object v0, p0, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->setInflateMode$assem_release(LX/05NA;)V

    iget-object v0, p0, LX/08cq;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/08CD;->LLJJJ:LX/089A;

    iput-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->assembleMode:LX/089A;

    iget-object v0, p0, LX/08cq;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/08CD;->LL:LX/05Eh;

    iget-object v1, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->putAllSlots(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p1, LX/03e4;->vmMapping:Ljava/util/Map;

    iget-object v0, p0, LX/08CD;->LLJJIJI:LX/05Ek;

    iget-object v0, v0, LX/05Ek;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
