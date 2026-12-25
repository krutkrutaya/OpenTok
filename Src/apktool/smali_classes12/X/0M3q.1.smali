.class public final LX/0M3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0L9u;

.field public final synthetic LLJJIJIIJIL:LX/0K8r;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0L9u;LX/0K8r;)V
    .locals 0

    iput-object p1, p0, LX/0M3q;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0M3q;->LLJJIJI:LX/0L9u;

    iput-object p3, p0, LX/0M3q;->LLJJIJIIJIL:LX/0K8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0M3q;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0M3q;->LLJJIJI:LX/0L9u;

    iget-boolean v0, v1, LX/0L9u;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L9u;->LL:Z

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0K7g;->LIZJ(I)V

    sget-object v0, LX/0K7d;->LIZLLL:LX/0K7f;

    invoke-virtual {v0}, LX/0K7f;->LJ()V

    sget-object v2, LX/0KXv;->LJFF:LX/0KXv;

    const-string/jumbo v1, "skylight"

    sget-object v0, LX/0KY1;->SUCCESS:LX/0KY1;

    invoke-virtual {v2, v1, v0}, LX/0KXu;->LJIIJ(Ljava/lang/String;LX/0KY1;)V

    sget-object v0, LX/0K7q;->LIZ:LX/0K7q;

    iget-object v0, p0, LX/0M3q;->LLJJIJIIJIL:LX/0K8r;

    invoke-static {v0}, LX/0K7q;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
