.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extra:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FeedExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final live:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Live;
    .annotation runtime LX/03EW;
        value = "live"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final trackParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "track_params"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Video;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-string v5, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Live;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Video;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FeedExtra;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Live;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Video;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FeedExtra;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->type:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->live:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Live;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->video:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Video;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->schema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->extra:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FeedExtra;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/Feed;->trackParams:Ljava/lang/String;

    return-void
.end method
