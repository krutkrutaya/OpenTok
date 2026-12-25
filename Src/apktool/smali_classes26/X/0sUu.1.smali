.class public final LX/0sUu;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0sUr;


# direct methods
.method public constructor <init>(LX/0sUr;)V
    .locals 0

    iput-object p1, p0, LX/0sUu;->LIZ:LX/0sUr;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateActivePlaybookUi ttlive_multi_guest_playbook_active_playbook_anim onLoadFailed exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sUr;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 1

    const-string v0, "updateActivePlaybookUi ttlive_multi_guest_playbook_active_playbook_anim onLoadSuccess"

    invoke-static {v0}, LX/0sUr;->LJII(Ljava/lang/String;)V

    return-void
.end method
