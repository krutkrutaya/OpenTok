.class public abstract Lrwl/b;
.super LX/14zk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ACC:",
        "LX/153A;",
        ">",
        "LX/14zk;"
    }
.end annotation


# instance fields
.field public final LL:LX/035H;

.field public LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/14zk;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lrwl/b;->g6()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/035H;->setIconEnableColor(I)V

    :cond_0
    iput-object v2, p0, Lrwl/b;->LL:LX/035H;

    return-void
.end method


# virtual methods
.method public abstract g6()I
.end method

.method public final h6()LX/153A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TACC;"
        }
    .end annotation

    iget-object v0, p0, Lrwl/b;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    return-object v0
.end method
