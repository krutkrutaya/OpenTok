.class public final LX/0MJv;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p2, p0, LX/0MJv;->LL:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0MJv;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/0MJv;->LL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0MJv;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Gcl;->LJII(Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V

    sput-boolean v0, LX/0Gcr;->LIZ:Z

    return-void
.end method
