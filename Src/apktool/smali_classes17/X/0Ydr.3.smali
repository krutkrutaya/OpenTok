.class public final LX/0Ydr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Ydr;->LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Ydr;->LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request => "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ydr;->LL:Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJJ:LX/0RwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwC;->LJ()Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tracker/TrackerImpl;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " report"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
