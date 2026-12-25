.class public final LX/1KRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0S1n;


# direct methods
.method public constructor <init>(LX/0S1n;)V
    .locals 0

    iput-object p1, p0, LX/1KRl;->LL:LX/0S1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/1KRl;->LL:LX/0S1n;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0S1n;->LJIIJ:LX/1KRl;

    iget v2, v3, LX/0S1n;->LJII:I

    iget v1, v3, LX/0S1n;->LJIIIIZZ:I

    iget-boolean v0, v3, LX/0S1n;->LJIIIZ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0S1n;->LIZJ(IIZ)V

    return-void
.end method
