.class public final LX/0xad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xkz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;I)V
    .locals 0

    iput-object p1, p0, LX/0xad;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    iput p2, p0, LX/0xad;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xad;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->y4()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v1, p0, LX/0xad;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->LLJZ:LX/0xaj;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->s3(Z)V

    iget-object v1, p0, LX/0xad;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    iget v2, p0, LX/0xad;->LIZIZ:I

    const-wide/16 v3, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILJJIL()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->v4(IJJ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0xad;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->s3(Z)V

    return-void
.end method
