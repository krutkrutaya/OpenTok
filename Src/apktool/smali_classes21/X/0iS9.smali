.class public final LX/0iS9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0PKd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PKd<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0PKd;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PKd<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iS9;->LL:LX/0PKd;

    iput-boolean p2, p0, LX/0iS9;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LX/0iS9;->LL:LX/0PKd;

    invoke-virtual {v0}, LX/0PKd;->P()V

    iget-object v1, p0, LX/0iS9;->LL:LX/0PKd;

    iget-boolean v0, p0, LX/0iS9;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0PKd;->V(Z)V

    return-void
.end method
