.class public final Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final access_key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key"
    .end annotation
.end field

.field public final bundle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bundle"
    .end annotation
.end field

.field public final channel_name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_name"
    .end annotation
.end field

.field public final is_mainframe:Z
    .annotation runtime LX/03EW;
        value = "is_mainframe"
    .end annotation
.end field

.field public final req_header:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "req_header"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;-><init>(IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->source:I

    iput p2, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->type:I

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->req_header:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->access_key:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->channel_name:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->bundle:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->scene:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;->is_mainframe:Z

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    move v3, p2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-object/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/lynx/hybrid/info/model/ResourceInfo;-><init>(IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
