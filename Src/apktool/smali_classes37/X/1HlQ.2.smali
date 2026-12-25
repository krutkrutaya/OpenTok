.class public final synthetic LX/1HlQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1HlQ;->LL:I

    iput p2, p0, LX/1HlQ;->LLJJIJI:I

    iput p3, p0, LX/1HlQ;->LLJJIJIIJIL:I

    iput-object p6, p0, LX/1HlQ;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/1HlQ;->LLJJJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1HlQ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1HlQ;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1HlQ;->LLJJJJJIL:Ljava/lang/Boolean;

    iput-object p8, p0, LX/1HlQ;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v3, p0, LX/1HlQ;->LL:I

    iget v4, p0, LX/1HlQ;->LLJJIJI:I

    iget v6, p0, LX/1HlQ;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/1HlQ;->LLJJIJIL:Ljava/lang/String;

    iget v12, p0, LX/1HlQ;->LLJJJ:I

    iget-object v5, p0, LX/1HlQ;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1HlQ;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1HlQ;->LLJJJJJIL:Ljava/lang/Boolean;

    iget-object v11, p0, LX/1HlQ;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    const-string v7, ""

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIJ(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)LX/010Q;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0cyf;

    invoke-direct {v2, v0, v1}, LX/0cyf;-><init>(J)V

    invoke-virtual {v3, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    const-string v5, "commerce"

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v8

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIJ(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)LX/010Q;

    move-result-object v3

    goto :goto_0
.end method
