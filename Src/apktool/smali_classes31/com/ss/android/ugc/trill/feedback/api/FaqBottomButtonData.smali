.class public final Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/13mc;

.field public static final TYPE_BOT:I

.field public static final TYPE_IM:I

.field public static final TYPE_SUBMIT:I


# instance fields
.field public final btnTextStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btnTextStarlingKey"
    .end annotation
.end field

.field public final entranceType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entranceType"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jumpUrl"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13mc;

    invoke-direct {v0}, LX/13mc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->Companion:LX/13mc;

    const/4 v0, 0x1

    sput v0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->TYPE_BOT:I

    const/4 v0, 0x2

    sput v0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->TYPE_IM:I

    const/4 v0, 0x3

    sput v0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->TYPE_SUBMIT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const-string v3, "sticky"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->jumpUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->btnTextStarlingKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->position:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->icon:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->entranceType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;

    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->jumpUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->btnTextStarlingKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->btnTextStarlingKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->position:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->position:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->icon:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->icon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->entranceType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonData;->entranceType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
