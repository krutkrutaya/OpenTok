.class public final LX/1Qbi;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/log/IAdWebLogService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qbi;->LL:Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    iput-object p2, p0, LX/1Qbi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qbi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Qbi;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Qbi;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CRouterAdapterDelegate@d843.logStayPage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Qbi;->LL:Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJI()LX/1R1l;

    move-result-object v4

    iget-object v3, p0, LX/1Qbi;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Qbi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Qbi;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qbi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1R1l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
