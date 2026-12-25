.class public final LX/0oxg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0oxg;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0oxg;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_0

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x4219999a    # 38.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oxg;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getNormalEditTextBoxOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0oxg;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, p0, LX/0oxg;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oxg;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v0

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_3
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v0, v4, v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0oxg;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_1
    sub-int/2addr v4, v1

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_1
.end method
