.class public final Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final ageSelectDisplay:I
    .annotation runtime LX/03EW;
        value = "age_select_display"
    .end annotation
.end field

.field public final buttonType:I
    .annotation runtime LX/03EW;
        value = "button_display"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final statusType:I
    .annotation runtime LX/03EW;
        value = "status_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;-><init>(IILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->ageSelectDisplay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->buttonType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->content:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/model/EdibilityStatusDisplay;->statusType:I

    return-void
.end method
