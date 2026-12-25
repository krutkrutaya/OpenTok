.class public final Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final emailMaxLen:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "email_max_len"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/ab/FormConfigModel;->emailMaxLen:Ljava/lang/Integer;

    return-void
.end method
