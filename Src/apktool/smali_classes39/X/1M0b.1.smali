.class public final LX/1M0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

.field public final LLJJIJIIJIL:LX/1M0T;

.field public final LLJJIJIL:LX/1M0k;

.field public final LLJJJ:LX/09Qx;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/1M0i;

.field public final LLJJJJLIIL:LX/1M0l;

.field public final LLJJL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;LX/1M0T;LX/1M0k;LX/09Qx;Ljava/lang/String;Ljava/util/List;LX/1M0i;LX/1M0l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;",
            "LX/1M0T;",
            "LX/1M0k;",
            "LX/09Qx;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "LX/1M0i;",
            "LX/1M0l;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1M0b;->LL:I

    iput-object p2, p0, LX/1M0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    iput-object p3, p0, LX/1M0b;->LLJJIJIIJIL:LX/1M0T;

    iput-object p4, p0, LX/1M0b;->LLJJIJIL:LX/1M0k;

    iput-object p5, p0, LX/1M0b;->LLJJJ:LX/09Qx;

    iput-object p6, p0, LX/1M0b;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1M0b;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/1M0b;->LLJJJJJIL:LX/1M0i;

    iput-object p9, p0, LX/1M0b;->LLJJJJLIIL:LX/1M0l;

    iput p10, p0, LX/1M0b;->LLJJL:I

    return-void
.end method

.method public static LIZ(LX/1M0b;ILcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;LX/1M0T;LX/1M0k;LX/09Qx;Ljava/lang/String;Ljava/util/List;LX/1M0i;LX/1M0l;II)LX/1M0b;
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/1M0b;->LL:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1M0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1M0b;->LLJJIJIIJIL:LX/1M0T;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1M0b;->LLJJIJIL:LX/1M0k;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1M0b;->LLJJJ:LX/09Qx;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1M0b;->LLJJJIL:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1M0b;->LLJJJJ:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/1M0b;->LLJJJJJIL:LX/1M0i;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v10, p0, LX/1M0b;->LLJJJJLIIL:LX/1M0l;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget v11, p0, LX/1M0b;->LLJJL:I

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1M0b;

    invoke-direct/range {v1 .. v11}, LX/1M0b;-><init>(ILcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;LX/1M0T;LX/1M0k;LX/09Qx;Ljava/lang/String;Ljava/util/List;LX/1M0i;LX/1M0l;I)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1M0b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1M0b;

    iget v1, p0, LX/1M0b;->LL:I

    iget v0, p1, LX/1M0b;->LL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1M0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    iget-object v0, p1, LX/1M0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1M0b;->LLJJIJIIJIL:LX/1M0T;

    iget-object v0, p1, LX/1M0b;->LLJJIJIIJIL:LX/1M0T;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1M0b;->LLJJIJIL:LX/1M0k;

    iget-object v0, p1, LX/1M0b;->LLJJIJIL:LX/1M0k;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1M0b;->LLJJJ:LX/09Qx;

    iget-object v0, p1, LX/1M0b;->LLJJJ:LX/09Qx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1M0b;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1M0b;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1M0b;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1M0b;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1M0b;->LLJJJJJIL:LX/1M0i;

    iget-object v0, p1, LX/1M0b;->LLJJJJJIL:LX/1M0i;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1M0b;->LLJJJJLIIL:LX/1M0l;

    iget-object v0, p1, LX/1M0b;->LLJJJJLIIL:LX/1M0l;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/1M0b;->LLJJL:I

    iget v0, p1, LX/1M0b;->LLJJL:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1M0b;->LL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJIJIIJIL:LX/1M0T;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJIJIL:LX/1M0k;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJJ:LX/09Qx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJJJJIL:LX/1M0i;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1M0b;->LLJJJJLIIL:LX/1M0l;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1M0b;->LLJJL:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MufListPageVMState(scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1M0b;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mafChunkState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJIJIIJIL:LX/1M0T;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mufSourceState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJIJIL:LX/1M0k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mafSourceState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJJ:LX/09Qx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJJJJIL:LX/1M0i;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1M0b;->LLJJJJLIIL:LX/1M0l;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxNewFriendShowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1M0b;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
