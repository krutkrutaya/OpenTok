.class public final LX/0Ib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZS;


# instance fields
.field public final synthetic LIZ:LX/0ITN;


# direct methods
.method public constructor <init>(LX/0ITN;)V
    .locals 0

    iput-object p1, p0, LX/0Ib0;->LIZ:LX/0ITN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/util/Size;
    .locals 4

    iget-object v0, p0, LX/0Ib0;->LIZ:LX/0ITN;

    iget-object v3, v0, LX/0ITN;->LLJJJIL:LX/0IUG;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v1, Landroid/util/Size;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method
