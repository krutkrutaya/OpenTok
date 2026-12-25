.class public final LX/0YRc;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;I)V
    .locals 0

    iput-object p1, p0, LX/0YRc;->LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

    iput p2, p0, LX/0YRc;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "X2CBaseInflate@93f.addDestroyTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YRc;->LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, LX/0YRc;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0YRc;->LL:Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;->LLJJIJIIJIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YRd;

    invoke-direct {v0, v2}, LX/0YRd;-><init>(Lcom/ss/android/ugc/aweme/legoImp/inflate/X2CBaseInflate;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
