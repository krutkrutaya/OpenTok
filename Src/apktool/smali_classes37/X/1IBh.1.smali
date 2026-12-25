.class public final LX/1IBh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic LL:LX/1IBf;


# direct methods
.method public constructor <init>(LX/1IBf;)V
    .locals 0

    iput-object p1, p0, LX/1IBh;->LL:LX/1IBf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1IBh;->LL:LX/1IBf;

    invoke-virtual {v0, v1}, LX/1IBf;->LIZJ(Z)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
