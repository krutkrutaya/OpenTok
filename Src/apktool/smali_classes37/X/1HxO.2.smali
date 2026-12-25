.class public final LX/1HxO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKu;


# instance fields
.field public final synthetic LIZ:LX/1HxL;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/1HxL;J)V
    .locals 0

    iput-object p1, p0, LX/1HxO;->LIZ:LX/1HxL;

    iput-wide p2, p0, LX/1HxO;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1HxO;->LIZ:LX/1HxL;

    iget-object v0, v0, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v2, p0, LX/1HxO;->LIZ:LX/1HxL;

    iget-wide v0, p0, LX/1HxO;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v5}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1HxO;->LIZ:LX/1HxL;

    iget-object v3, v4, LX/1HxL;->LIZ:Landroid/app/Activity;

    new-instance v2, LX/1HxP;

    iget-wide v0, p0, LX/1HxO;->LIZIZ:J

    invoke-direct {v2, v4, v0, v1, v5}, LX/1HxP;-><init>(LX/1HxL;JLjava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
