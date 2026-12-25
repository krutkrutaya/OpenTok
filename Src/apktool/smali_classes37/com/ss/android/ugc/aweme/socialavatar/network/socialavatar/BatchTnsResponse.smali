.class public final Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/TnsResponseExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final generationUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generation_uri"
    .end annotation
.end field

.field public final isTnsPassed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_tns_passed"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/TnsResponseExtra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->isTnsPassed:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->extra:Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/TnsResponseExtra;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->errorCode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->statusCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->generationUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isTnsPassed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;->isTnsPassed:Ljava/lang/Boolean;

    return-object v0
.end method
