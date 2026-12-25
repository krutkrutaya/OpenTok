.class public final LX/0pB7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1O11;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0pB7;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0pB7;->LL:LX/034v;

    const v0, 0x7f0a7dee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pB7;->LL:LX/034v;

    new-instance v1, LX/1O11;

    invoke-virtual {v0}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    invoke-direct {v1, v2, v0}, LX/1O11;-><init>(Landroid/view/View;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
