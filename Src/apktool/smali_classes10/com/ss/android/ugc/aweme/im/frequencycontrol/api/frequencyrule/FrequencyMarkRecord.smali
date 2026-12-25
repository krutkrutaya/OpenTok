.class public final Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final hitTimestamps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hit_timestamps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final lastShowTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_show_time_ms"
    .end annotation
.end field

.field public final pendingClientOverride:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pending_client_override"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->lastShowTimeMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->lastShowTimeMs:Ljava/lang/Long;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->lastShowTimeMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->lastShowTimeMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->lastShowTimeMs:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FrequencyMarkRecord(count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->count:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastShowTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->lastShowTimeMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hitTimestamps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->hitTimestamps:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingClientOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;->pendingClientOverride:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
