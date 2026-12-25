.class public final Lcom/ss/android/ugc/aweme/share/model/CreatorBotCertInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final customVerify:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_verify"
    .end annotation
.end field

.field public final isVerify:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_verify"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotCertInfo;->isVerify:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotCertInfo;->customVerify:Ljava/lang/String;

    return-void
.end method
