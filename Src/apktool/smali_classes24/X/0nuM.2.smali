.class public final LX/0nuM;
.super LX/0o9D;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# instance fields
.field public final LLJJJ:LX/1SgD;

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0o8m;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0o9D;-><init>(Lcom/bytedance/scene/Scene;)V

    iput-object p3, p0, LX/0nuM;->LLJJJ:LX/1SgD;

    iput p1, p0, LX/0nuM;->LLJJJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nuM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nuM;->LLJJJJ:LX/02zH;

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nuM;->LLJJJJJIL:LX/02zH;

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nuM;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Li1o/l3;)LX/0Nrx;
    .locals 8

    iget-object v1, p1, Li1o/l3;->LLLIIL:LX/0xfv;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0oKh;

    iget-object v2, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0nuM;->LLJJJ:LX/1SgD;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, p0, LX/0nuM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0nuM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LX/0oKh;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;IIIZ)V

    return-object v1

    :cond_0
    new-instance v1, LX/0oKh;

    iget-object v2, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0nuM;->LLJJJ:LX/1SgD;

    iget-object v0, p0, LX/0nuM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0nuM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0nuM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/0oKh;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;IIIZ)V

    return-object v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nuM;->LLJJJ:LX/1SgD;

    return-object v0
.end method
