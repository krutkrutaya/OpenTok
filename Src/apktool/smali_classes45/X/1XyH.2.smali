.class public final LX/1XyH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XyK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XyK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJIILL:LX/1XyH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XyH;

    invoke-direct {v0}, LX/1XyH;-><init>()V

    sput-object v0, LX/1XyH;->LJIILL:LX/1XyH;

    const-string v0, "BitrateByteBenchApi -> use DefaultApi"

    invoke-static {v0}, LX/0I7s;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final syntheticVideoBitrate()F
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "synthetic_video_bitrate"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZJ(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final videoBitrate()F
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_bitrate"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZJ(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final videoBitrateCategoryIndex()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "video_bitrate_category_index"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method
