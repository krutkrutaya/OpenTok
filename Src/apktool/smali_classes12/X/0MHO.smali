.class public final LX/0MHO;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18dS;


# direct methods
.method public constructor <init>(LX/18dS;)V
    .locals 0

    iput-object p1, p0, LX/0MHO;->LL:LX/18dS;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0MHO;->LL:LX/18dS;

    iget-object v2, v0, LX/18dS;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, LX/0MgS;

    invoke-direct {v1, v0}, LX/0MgS;-><init>(LX/18dS;)V

    new-instance v0, LX/18d0;

    invoke-direct {v0, v2, v1}, LX/18d0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
