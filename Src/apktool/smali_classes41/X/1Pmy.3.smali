.class public final LX/1Pmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, LX/1Pmm;->LJ(I)V

    new-instance v4, LX/1PnL;

    invoke-direct {v4}, LX/1PnL;-><init>()V

    :try_start_0
    new-instance v3, Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;

    const-string v2, "https://sf16-pivot-creative.tiktokcdn.com/obj/musically-maliva-obj/1733727239521.png"

    const/16 v1, 0x2c8

    const/16 v0, 0x4f0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, LX/1Pmm;->LIZJ(Lcom/ss/android/ugc/aweme/cubes/api/ImageItem;)LX/1Pmr;

    move-result-object v1

    iget-object v0, v4, LX/1PnL;->LIZ:LX/1PnH;

    iget-object v0, v0, LX/1PnH;->LIZ:LX/1PnQ;

    iget-object v0, v0, LX/1PnQ;->LIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    const-string v0, "snssdk1233://login"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v4, LX/1PnL;->LIZ:LX/1PnH;

    iput-object v0, v1, LX/1PnH;->LIZIZ:Landroid/net/Uri;

    const-string v0, "Join TikTok to get more content"

    iput-object v0, v1, LX/1PnH;->LIZJ:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignInCardEntity.Builder() ERROR: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    sget-object v3, LX/1Pmm;->LIZ:LX/1Pky;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/1PnT;

    invoke-direct {v2}, LX/1PnT;-><init>()V

    new-instance v1, LX/1Pn9;

    invoke-direct {v1, v4}, LX/1Pn9;-><init>(LX/1PnL;)V

    iget-object v0, v2, LX/1PnT;->LIZ:LX/1PnU;

    iget-object v0, v0, LX/1PnU;->LIZ:LX/1PnO;

    iget-object v0, v0, LX/1PnO;->LIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    new-instance v0, LX/1Pn2;

    invoke-direct {v0, v2}, LX/1Pn2;-><init>(LX/1PnT;)V

    iget-object v3, v3, LX/1Pky;->LIZ:LX/1Pkz;

    new-instance v2, LX/1PnR;

    invoke-direct {v2}, LX/1PnR;-><init>()V

    iget-object v1, v0, LX/1Pn2;->LIZ:LX/1Pmz;

    iget-object v0, v2, LX/1PnR;->LIZ:LX/0OJM;

    invoke-virtual {v0, v1}, LX/0OJL;->LIZLLL(Ljava/lang/Object;)V

    new-instance v0, LX/1Pn3;

    invoke-direct {v0, v2}, LX/1Pn3;-><init>(LX/1PnR;)V

    invoke-virtual {v3, v0}, LX/1Pkz;->LIZ(LX/1Pn3;)LX/0Bbk;

    move-result-object v2

    sget-object v1, LX/0AZ9;->LL:LX/0AZ9;

    new-instance v0, LX/1Pmw;

    invoke-direct {v0}, LX/1Pmw;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIZILJ(Ljava/util/concurrent/Executor;LX/0Hor;)LX/0Bbj;

    move-result-object v1

    sget-object v0, LX/0OzK;->LL:LX/0OzK;

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void
.end method

.method public final LIZIZ(LX/0qkO;)V
    .locals 4

    sget-object v1, LX/0qkR;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInitFail(ERR_ELSE: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    return-void
.end method
