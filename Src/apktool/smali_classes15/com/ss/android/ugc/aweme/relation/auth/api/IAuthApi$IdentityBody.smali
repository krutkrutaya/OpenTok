.class public final Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentityBody"
.end annotation


# instance fields
.field public final identityList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_identity_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final identitySourceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_identity_account_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final identityValue:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_identity_raw_value_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;->identityValue:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;->identityList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;->identitySourceList:Ljava/util/List;

    return-void
.end method
