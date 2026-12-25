.class public final Lcom/bytedance/pns/scopedid/IdPairList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pns/scopedid/IdPair;",
            ">;"
        }
    .end annotation
.end field

.field public final userIdSuffix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_suffix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/bytedance/pns/scopedid/IdPairList;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pns/scopedid/IdPair;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pns/scopedid/IdPairList;->list:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/pns/scopedid/IdPairList;->userIdSuffix:Ljava/lang/String;

    return-void
.end method
