.class public final Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nextVerifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_verify_info"
    .end annotation
.end field

.field public final switchedFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switched_from"
    .end annotation
.end field

.field public final switchedTo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switched_to"
    .end annotation
.end field

.field public final verifyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_id"
    .end annotation
.end field

.field public final verifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;->nextVerifyInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;->switchedTo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;->switchedFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;->verifyId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/verify/hybrid/EventExtra;->verifyInfo:Ljava/lang/String;

    return-void
.end method
