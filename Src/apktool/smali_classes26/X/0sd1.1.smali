.class public final LX/0sd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0scy;

.field public final synthetic LLJJIJI:LX/0scz;


# direct methods
.method public constructor <init>(LX/0scy;LX/0scz;)V
    .locals 0

    iput-object p1, p0, LX/0sd1;->LL:LX/0scy;

    iput-object p2, p0, LX/0sd1;->LLJJIJI:LX/0scz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0sd1;->LL:LX/0scy;

    iget-boolean v0, v1, LX/0scy;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sd1;->LLJJIJI:LX/0scz;

    iget-object v0, v0, LX/0scz;->LL:LX/0sd2;

    invoke-interface {v0, v1}, LX/0sd2;->xq(LX/0scy;)V

    return-void
.end method
