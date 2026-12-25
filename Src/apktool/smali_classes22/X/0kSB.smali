.class public final LX/0kSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kSB;->LIZ:LX/03cw;

    iput-object p1, p0, LX/0kSB;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string v0, "btm"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_1

    const-string v0, "bcm"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/Map;

    :goto_3
    const/4 v5, 0x4

    if-nez v6, :cond_4

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    const-string v0, "null or empty btm"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    move-object v3, v4

    goto :goto_3

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, v4

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "index"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LX/0kSB;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    const-string v0, "token is null"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_6
    new-instance v2, LX/0klV;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "token"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v4, v4, v1, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2
.end method
