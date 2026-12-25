.class public final LX/0g64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0g6W;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0388;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0g6W;Landroid/content/Context;LX/0388;LX/035H;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/0g64;->LL:LX/0g6W;

    iput-object p2, p0, LX/0g64;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0g64;->LLJJIJIIJIL:LX/0388;

    iput-object p4, p0, LX/0g64;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0g64;->LLJJJ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v4, p0, LX/0g64;->LL:LX/0g6W;

    iget-object v3, p0, LX/0g64;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0g64;->LLJJIJIIJIL:LX/0388;

    iget-object v1, p0, LX/0g64;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0g64;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0g6W;->LIZJ(Landroid/content/Context;LX/0388;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    :cond_0
    return v5
.end method
