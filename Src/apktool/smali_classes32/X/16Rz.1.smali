.class public final LX/16Rz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lwebcast/api/sub/TemplateListData;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Lwebcast/api/sub/TemplateInfo;

.field public LJ:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/UpdateTips;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Lwebcast/api/sub/TemplateListData;ZILwebcast/api/sub/TemplateInfo;Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    iput-boolean p2, p0, LX/16Rz;->LIZIZ:Z

    iput p3, p0, LX/16Rz;->LIZJ:I

    iput-object p4, p0, LX/16Rz;->LIZLLL:Lwebcast/api/sub/TemplateInfo;

    iput-object p5, p0, LX/16Rz;->LJ:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

    iput-object v1, p0, LX/16Rz;->LJFF:Ljava/lang/Integer;

    iput-object p6, p0, LX/16Rz;->LJI:Ljava/util/List;

    return-void
.end method
