.class public interface abstract Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerInternalApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1J9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1J9t;->LIZ:LX/1J9t;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerInternalApi;->LIZ:LX/1J9t;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
.end method

.method public abstract LIZJ(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ()Z
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/proto/ReferenceInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJII(IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract LJIIIIZZ()V
.end method
