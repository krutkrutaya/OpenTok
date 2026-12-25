.class public final synthetic LX/0ftG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
        ">;",
        "LX/0zhZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0zhd;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0zhd;

    const-string v4, "downloadPhotoModeResource"

    const-string v5, "downloadPhotoModeResource(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/editpost/ImageDownloadListener;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    check-cast v6, LX/0zhZ;

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0zhd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v7, LX/0zhd;->LIZ:LX/03SV;

    new-instance v2, LX/0zhY;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/0zhY;-><init>(Ljava/util/List;LX/03KK;LX/03KK;LX/0zhZ;LX/0zhd;LX/03KK;LX/03KJ;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
