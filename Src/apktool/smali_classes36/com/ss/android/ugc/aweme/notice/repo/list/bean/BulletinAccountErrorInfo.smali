.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountErrorInfo;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountErrorInfo;->errorCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountErrorInfo;->description:Ljava/lang/String;

    return-void
.end method
