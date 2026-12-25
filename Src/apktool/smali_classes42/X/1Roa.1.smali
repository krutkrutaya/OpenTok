.class public final LX/1Roa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/16 v4, 0x1e0

    const/4 v5, 0x1

    const v6, 0x2dc6c0

    const-wide/32 v7, 0x3567e0

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;-><init>(JZIZIJZ)V

    sput-object v0, LX/1Roa;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    const/16 v0, 0x1f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Roa;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;
    .locals 1

    sget-object v0, LX/1Roa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    return-object v0
.end method
