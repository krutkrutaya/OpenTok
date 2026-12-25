.class public final LX/18qG;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/0ngZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/0ngZ;",
        "LX/18pi;",
        "LX/18qF;",
        "LX/18pn;",
        ">;",
        "LX/0ngZ;"
    }
.end annotation


# static fields
.field public static final LLLIL:I = 0x8


# instance fields
.field public final LLLFZ:LX/1SgD;

.field public final LLLI:LX/18f2;

.field public final LLLII:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/00QW<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18pn;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/18pi;

.field public final LLLIIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "LX/00QW<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/18qG;->LLLFZ:LX/1SgD;

    new-instance v1, LX/18f2;

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/18f2;-><init>(LX/18LM;)V

    iput-object v1, p0, LX/18qG;->LLLI:LX/18f2;

    new-instance v2, Lcom/bytedance/als/f0;

    invoke-direct {v2, v3}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/18qG;->LLLII:Lcom/bytedance/als/f0;

    const/16 v0, 0x33c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    iput-object v0, p0, LX/18qG;->LLLIIII:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qG;I)V

    iput-object v1, p0, LX/18qG;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/18qG;->LLLIIL:LX/01eO;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18qG;->LLLIILIL:LX/02zH;

    return-void
.end method

.method private final L6()LX/18qH;
    .locals 1

    iget-object v0, p0, LX/18qG;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18qH;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18pn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qG;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18pi;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qG;I)V

    return-object v1
.end method

.method public L8()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/00QW<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/18qG;->LLLIIL:LX/01eO;

    return-object v0
.end method

.method public Mo()V
    .locals 2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/18qG;->L6()LX/18qH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18UV;->rw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    return-void
.end method

.method public final P6(F)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18qG;->LLLFZ:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/18qG;->Mo()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-virtual {p0}, LX/18qG;->tb()V

    return-void
.end method

.method public tb()V
    .locals 2

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/18qG;->L6()LX/18qH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18UV;->bw(Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;)V

    :cond_0
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18qF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18qG;->LLLIIII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
