.class public final LX/0YbV;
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
.field public final synthetic LL:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0YbV;->LL:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    iput-object p2, p0, LX/0YbV;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0YbV;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "ClientSignalReportService@f4fe.doReport$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postClientSignal error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_signal"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YbV;->LL:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    iget-object v3, p0, LX/0YbV;->LLJJIJI:Ljava/lang/String;

    iget v4, p0, LX/0YbV;->LLJJIJIIJIL:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    move v7, v6

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LJ(Ljava/lang/String;IIIZLjava/lang/String;)V

    iget-object v0, p0, LX/0YbV;->LL:Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/interaction/ClientSignalReportService;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0
.end method
