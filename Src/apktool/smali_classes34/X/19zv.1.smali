.class public final LX/19zv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 8

    move v5, p5

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_1

    move-object v7, p6

    :cond_1
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/19zv;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryVideo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarryUpWallItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19zv;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/19zv;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/19zv;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/19zv;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/19zv;->LJ:Z

    iput-object p6, p0, LX/19zv;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/19zv;->LJI:Ljava/lang/String;

    return-void
.end method
