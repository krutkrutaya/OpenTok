.class public final Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final gecToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gec_token"
    .end annotation
.end field

.field public final isNewUser:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_new_user"
    .end annotation
.end field

.field public final toastData:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;
    .annotation runtime LX/03EW;
        value = "exception_ux"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->errorCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->userId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->isNewUser:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->gecToken:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->toastData:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/ToastData;

    return-void
.end method


# virtual methods
.method public final isNewUser()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->isNewUser:Ljava/lang/Boolean;

    return-object v0
.end method
