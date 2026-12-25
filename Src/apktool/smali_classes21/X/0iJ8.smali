.class public final LX/0iJ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Vw5;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1VwC;


# direct methods
.method public constructor <init>(LX/1Vw5;JLX/1VwC;)V
    .locals 0

    iput-object p1, p0, LX/0iJ8;->LL:LX/1Vw5;

    iput-wide p2, p0, LX/0iJ8;->LLJJIJI:J

    iput-object p4, p0, LX/0iJ8;->LLJJIJIIJIL:LX/1VwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/0iJ8;->LL:LX/1Vw5;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-wide v3, p0, LX/0iJ8;->LLJJIJI:J

    iget-object v0, p0, LX/0iJ8;->LLJJIJIIJIL:LX/1VwC;

    iget-wide v1, v0, LX/1VwC;->LIZ:J

    :try_start_0
    invoke-static {v3, v4, v1, v2}, LX/0iJ2;->LJII(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0iJ0;->LJIIJJI(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x1

    return v0
.end method
