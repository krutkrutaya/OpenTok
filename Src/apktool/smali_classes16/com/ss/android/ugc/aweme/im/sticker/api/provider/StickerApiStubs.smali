.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

.field public static final photoCommentStickerRepository:LX/0Ogo;

.field public static final stickerDataBaseAccessor:LX/0U5l;

.field public static final ugcStickerSetRepository:LX/0U5i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

    sget-object v0, LX/0U5k;->LIZ:LX/0U5k;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->photoCommentStickerRepository:LX/0Ogo;

    sget-object v0, LX/0U5m;->LIZ:LX/0U5m;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->stickerDataBaseAccessor:LX/0U5l;

    sget-object v0, LX/0U5n;->LIZIZ:LX/0U5n;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->ugcStickerSetRepository:LX/0U5i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPhotoCommentStickerRepository()LX/0Ogo;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->photoCommentStickerRepository:LX/0Ogo;

    return-object v0
.end method

.method public final getStickerDataBaseAccessor()LX/0U5l;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->stickerDataBaseAccessor:LX/0U5l;

    return-object v0
.end method

.method public final getUgcStickerSetRepository()LX/0U5i;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->ugcStickerSetRepository:LX/0U5i;

    return-object v0
.end method
