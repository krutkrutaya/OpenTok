.class public final LX/1TMc;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0ouh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0ouh;",
        "LX/1TMV;",
        "LX/1TMZ;",
        "LX/1TMa;",
        ">;",
        "LX/0NAY;",
        "LX/0ouh;"
    }
.end annotation


# static fields
.field public static final LLJZ:I = 0x8


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TMZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TMa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1TMc;->LLJLIL:LX/1SgD;

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, LX/1TMc;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x44d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TMc;I)V

    iput-object v1, p0, LX/1TMc;->LLJLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1TMb;->LL:LX/1TMb;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/1TMc;->LLJLLIL:LX/01eO;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1TMc;->LLJLLL:Lcom/bytedance/als/LiveEvent;

    return-void
.end method


# virtual methods
.method public AY()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TMc;->LLJLLL:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method

.method public B62()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TMc;->LLJLLIL:LX/01eO;

    return-object v0
.end method

.method public DZ(Z)V
    .locals 1

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Dr()V
    .locals 1

    invoke-virtual {p0}, Lae/j;->show()V

    const/16 v0, 0x17b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TMa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TMc;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public Hm()Z
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TMZ;

    iget-boolean v0, v0, LX/1TMZ;->LIZJ:Z

    return v0
.end method

.method public W63()V
    .locals 1

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public c03()V
    .locals 1

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1TMc;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public i5(Lcom/bytedance/als/LiveEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TMc;->LLJLLL:Lcom/bytedance/als/LiveEvent;

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TMZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TMc;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
