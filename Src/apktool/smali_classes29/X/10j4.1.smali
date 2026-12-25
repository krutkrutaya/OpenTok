.class public final LX/10j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/031y;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/031y;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/10j4;->LL:LX/031y;

    iput p2, p0, LX/10j4;->LLJJIJI:I

    iput-object p3, p0, LX/10j4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/10j4;->LL:LX/031y;

    new-instance v2, LX/10j3;

    iget v1, p0, LX/10j4;->LLJJIJI:I

    iget-object v0, p0, LX/10j4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v3, v1, v0}, LX/10j3;-><init>(Landroid/view/View;LX/031y;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method
