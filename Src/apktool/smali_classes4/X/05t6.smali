.class public final LX/05t6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/05t6;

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

    sput-object v0, LX/05t6;->LIZ:Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    new-instance v0, LX/05t8;

    invoke-direct {v0}, LX/05t8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05t6;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/analytics/util/SwitchToBDBTMModel;
    .locals 1

    sget-object v0, LX/05t6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    return-object v0
.end method
