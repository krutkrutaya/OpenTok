.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings$Config;

    new-instance v0, LX/0dlw;

    invoke-direct {v0}, LX/0dlw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImReplyToStickerSettings;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
