.class public final LX/16ri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03nj;

.field public final synthetic LLJJIJI:LX/16ql;


# direct methods
.method public constructor <init>(LX/03nj;LX/16ql;)V
    .locals 0

    iput-object p1, p0, LX/16ri;->LL:LX/03nj;

    iput-object p2, p0, LX/16ri;->LLJJIJI:LX/16ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/16ri;->LL:LX/03nj;

    check-cast v1, LX/16qw;

    iget-object v0, p0, LX/16ri;->LLJJIJI:LX/16ql;

    iget-object v0, v0, LX/16ql;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/16qv;->LIZIZ(LX/16qw;Landroid/content/Context;)V

    return-void
.end method
