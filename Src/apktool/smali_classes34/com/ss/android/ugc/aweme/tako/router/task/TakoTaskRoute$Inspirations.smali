.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;
.super Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Inspirations"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final params:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    sget-object v7, LX/1A55;->URL_OPEN:LX/1A55;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;LX/1A55;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;->params:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;->params:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;->params:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getParams()Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;->params:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;->params:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inspirations(params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Inspirations;->params:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
