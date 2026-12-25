.class public final LX/1DP6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DOQ;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PwZ;

    invoke-direct {v0, p1}, LX/0PwZ;-><init>(Lcom/ss/android/ugc/aweme/spark/SparkSAFFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DP6;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1DP6;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJIILL()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/1DP6;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a8895

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIIZILJ()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/1DP6;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a672f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJJIIJ()I
    .locals 1

    const v0, 0x7f0a0172

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
