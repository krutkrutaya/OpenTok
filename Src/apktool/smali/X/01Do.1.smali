.class public final LX/01Do;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

.field public static LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/analytics/util/BtmPageSourceConfigModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/01Do;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/01Do;->LIZLLL:Ljava/util/List;

    sput-object v0, LX/01Do;->LJ:Ljava/util/List;

    sput-object v0, LX/01Do;->LJFF:Ljava/util/List;

    new-instance v0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x1fff

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;-><init>(ZZZLjava/util/List;Ljava/util/List;ZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/01Do;->LJI:Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    new-instance v0, LX/02hh;

    invoke-direct {v0}, LX/02hh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01Do;->LJII:LX/02zH;

    return-void
.end method
