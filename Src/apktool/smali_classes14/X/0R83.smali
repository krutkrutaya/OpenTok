.class public final LX/0R83;
.super LX/0GWT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/0GVD;


# direct methods
.method public constructor <init>(LX/0GVD;)V
    .locals 0

    iput-object p1, p0, LX/0R83;->LIZLLL:LX/0GVD;

    invoke-direct {p0}, LX/0GWT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object v0, p0, LX/0R83;->LIZLLL:LX/0GVD;

    iget-object v1, v0, LX/0GVD;->LIZIZ:LX/0GWg;

    iget-object v0, v0, LX/0GVD;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0GWg;->LLJILJILJ(Landroid/view/ViewGroup;)LX/1BYf;

    move-result-object v0

    return-object v0
.end method
