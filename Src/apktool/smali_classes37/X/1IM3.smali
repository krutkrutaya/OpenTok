.class public final LX/1IM3;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0PQd;


# direct methods
.method public constructor <init>(LX/0PQd;)V
    .locals 0

    iput-object p1, p0, LX/1IM3;->LLJJIJIL:LX/0PQd;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1IM3;->LLJJIJIL:LX/0PQd;

    iget-object v0, v0, LX/0PQc;->LJ:LX/1IM5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IM5;->LJFF()V

    :cond_0
    return-void
.end method
