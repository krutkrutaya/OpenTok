.class public final LX/0QVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/033F;


# direct methods
.method public constructor <init>(LX/033F;)V
    .locals 0

    iput-object p1, p0, LX/0QVf;->LL:LX/033F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0QVf;->LL:LX/033F;

    invoke-virtual {v1}, LX/033F;->LIZIZ()V

    iget-object v0, v1, LX/033F;->LLJJIJI:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
