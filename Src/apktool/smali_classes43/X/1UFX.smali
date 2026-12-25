.class public final LX/1UFX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

    const/4 v1, 0x0

    const-wide/16 v3, -0x1

    const-wide/16 v9, 0x0

    move v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v11, v9

    move v13, v1

    move-wide v14, v3

    move-wide/from16 v16, v3

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;-><init>(ZZJJJJJZJJ)V

    sput-object v0, LX/1UFX;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;

    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UFX;->LIZIZ:LX/02zH;

    return-void
.end method
