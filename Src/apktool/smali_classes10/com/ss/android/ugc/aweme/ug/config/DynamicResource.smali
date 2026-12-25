.class public final Lcom/ss/android/ugc/aweme/ug/config/DynamicResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cdnUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cdnUrl"
    .end annotation
.end field

.field public final hash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hash"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final size:I
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ug/config/DynamicResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ug/config/DynamicResource;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ug/config/DynamicResource;->cdnUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ug/config/DynamicResource;->hash:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ug/config/DynamicResource;->size:I

    return-void
.end method
