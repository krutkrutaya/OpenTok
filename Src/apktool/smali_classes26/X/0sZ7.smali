.class public final LX/0sZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0sZi;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0sZi;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0sZ7;->LL:Z

    iput-object p2, p0, LX/0sZ7;->LLJJIJI:LX/0sZi;

    iput-object p3, p0, LX/0sZ7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PlaybookAnchorModel@281.endInPreviewPage$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sZ7;->LL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0sZ7;->LLJJIJI:LX/0sZi;

    iget-object v1, p0, LX/0sZ7;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "endInLiveRoom"

    invoke-virtual {v2, v1, v0}, LX/0sZi;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0sZ7;->LLJJIJI:LX/0sZi;

    const-string v3, "endInPreviewPage"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0sZj;->LJJIII(Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;ZZ)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
