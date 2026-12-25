.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;
.super Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gallery"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final transient LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final picker:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;
    .annotation runtime LX/03EW;
        value = "picker"
    .end annotation
.end field

.field public final session:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;
    .annotation runtime LX/03EW;
        value = "session"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v3, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    const/16 v6, 0x1f

    move-object v1, v3

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v0, v0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    const/16 v15, 0xfff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->picker:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->session:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->picker:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->picker:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->session:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->session:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getPicker()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->picker:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    return-object v0
.end method

.method public final getSession()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->session:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    return-object v0
.end method

.method public final getSessionRequestProvider()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->picker:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->session:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->LL:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Gallery(picker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->picker:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->session:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionRequestProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Gallery;->LL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
