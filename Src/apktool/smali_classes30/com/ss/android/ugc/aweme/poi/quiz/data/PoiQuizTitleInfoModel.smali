.class public final Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final coinCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coin_count"
    .end annotation
.end field

.field public final coinImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coin_img"
    .end annotation
.end field

.field public final hasCoin:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_coin"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;->coinCount:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;->hasCoin:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;->coinImage:Ljava/lang/String;

    return-void
.end method
