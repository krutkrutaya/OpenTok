.class public final LX/1Spm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;


# instance fields
.field public final synthetic LIZ:Lc0s/u;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lc0s/u;J)V
    .locals 0

    iput-object p1, p0, LX/1Spm;->LIZ:Lc0s/u;

    iput-wide p2, p0, LX/1Spm;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1Spm;->LIZ:Lc0s/u;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method

.method public final onSuccess([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Spm;->LIZ:Lc0s/u;

    iget-object v0, v0, Lc0s/u;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "sticker_point_last_download"

    iget-wide v0, p0, LX/1Spm;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/1Spm;->LIZ:Lc0s/u;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
