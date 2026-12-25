.class public final LX/08kj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/i18n/location/api/LocationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/i18n/location/api/LocationData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    new-instance v0, Lcom/bytedance/i18n/location/api/LocationData;

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, -0x2714

    const-string v8, "not_initialized_config_query_failed"

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v24, 0x7ffe7

    move-wide v3, v1

    move v10, v9

    move-wide v11, v1

    move v14, v9

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    invoke-direct/range {v0 .. v25}, Lcom/bytedance/i18n/location/api/LocationData;-><init>(DDJILjava/lang/String;IZDLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/i18n/location/api/ReversedGeo;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/i18n/location/api/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
