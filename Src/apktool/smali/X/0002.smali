.class public final LX/0002;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0006;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0006;


# direct methods
.method public constructor <init>(LX/0006;)V
    .locals 0

    iput-object p1, p0, LX/0002;->LL:LX/0006;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0004;

    iget-object v0, v5, LX/0004;->LIZLLL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0002;->LL:LX/0006;

    iget-object v2, v0, LX/0006;->LIZ:LX/0003;

    iget v1, v5, LX/0004;->LIZJ:I

    iget-object v0, v5, LX/0004;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0004;->LIZLLL:Landroid/view/View;

    :cond_0
    iget-object v3, v5, LX/0004;->LJ:LX/0005;

    iget-object v2, v5, LX/0004;->LIZLLL:Landroid/view/View;

    iget v1, v5, LX/0004;->LIZJ:I

    iget-object v0, v5, LX/0004;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v3, v2, v1, v0}, LX/0005;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0002;->LL:LX/0006;

    iget-object v1, v0, LX/0006;->LIZJ:LX/0222;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0004;->LJ:LX/0005;

    iput-object v0, v5, LX/0004;->LIZ:LX/0006;

    iput-object v0, v5, LX/0004;->LIZIZ:Landroid/view/ViewGroup;

    iput v4, v5, LX/0004;->LIZJ:I

    iput-object v0, v5, LX/0004;->LIZLLL:Landroid/view/View;

    iget-object v0, v1, LX/0222;->LLJJIJI:LX/02CR;

    invoke-virtual {v0, v5}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method
