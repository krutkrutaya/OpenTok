.class public final LX/0sUV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0sUb;

.field public final synthetic LLJJIJI:LX/0sUS;


# direct methods
.method public constructor <init>(LX/0sUb;LX/0sUS;)V
    .locals 0

    iput-object p1, p0, LX/0sUV;->LL:LX/0sUb;

    iput-object p2, p0, LX/0sUV;->LLJJIJI:LX/0sUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0sUV;->LL:LX/0sUb;

    iget-boolean v0, v2, LX/0sUb;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0sUV;->LLJJIJI:LX/0sUS;

    iget-object v1, v0, LX/0sUS;->LL:LX/0sUf;

    iget-object v0, v2, LX/0sUb;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    invoke-interface {v1, v0}, LX/0sUf;->LIZ(Lwebcast/data/multi_guest_play/PlaybookTagInfo;)V

    return-void
.end method
