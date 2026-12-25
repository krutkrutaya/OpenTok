.class public final Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final hasSet:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_set"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;->hasSet:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;->description:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/user/password/QueryUserPasswordSetStatusData;->errorCode:I

    return-void
.end method
