.class public final LX/15lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:J

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public final LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/15li;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:Z


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/15li;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;",
            ">;",
            "Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/15li;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15lg;->LL:J

    iput p3, p0, LX/15lg;->LLJJIJI:I

    iput-object p4, p0, LX/15lg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/15lg;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/15lg;->LLJJJ:I

    iput-object p7, p0, LX/15lg;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p8, p0, LX/15lg;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p9, p0, LX/15lg;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p10, p0, LX/15lg;->LLJJJJLIIL:Ljava/util/List;

    iput-object p11, p0, LX/15lg;->LLJJL:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    iput-object p12, p0, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-object p13, p0, LX/15lg;->LLJL:Ljava/lang/String;

    iput-object p14, p0, LX/15lg;->LLJLIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/15lg;->LLJLILLLLZIIL:LX/15li;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/15lg;->LLJLL:Ljava/lang/String;

    if-eqz p12, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/15lg;->LLJLLIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    sget-object v15, LX/15lh;->LIZ:LX/15lh;

    move-object/from16 v16, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v11, p11

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v16}, LX/15lg;-><init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/15li;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/15lg;LX/15li;)LX/15lg;
    .locals 16

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/15lg;->LL:J

    iget v4, v1, LX/15lg;->LLJJIJI:I

    iget-object v5, v1, LX/15lg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/15lg;->LLJJIJIL:Ljava/lang/String;

    iget v7, v1, LX/15lg;->LLJJJ:I

    iget-object v8, v1, LX/15lg;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v1, LX/15lg;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v10, v1, LX/15lg;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v11, v1, LX/15lg;->LLJJJJLIIL:Ljava/util/List;

    iget-object v12, v1, LX/15lg;->LLJJL:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    iget-object v13, v1, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v14, v1, LX/15lg;->LLJL:Ljava/lang/String;

    iget-object v15, v1, LX/15lg;->LLJLIL:Ljava/lang/String;

    iget-object v0, v1, LX/15lg;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/15lg;

    move-object/from16 p0, p1

    move-object/from16 p1, v0

    invoke-direct/range {v1 .. v17}, LX/15lg;-><init>(JILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/15li;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/15lg;

    if-eqz v0, :cond_0

    check-cast p1, LX/15lg;

    iget-wide v3, p1, LX/15lg;->LL:J

    iget-wide v1, p0, LX/15lg;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v0, p0, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/15lg;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/15lg;

    iget-wide v3, p0, LX/15lg;->LL:J

    iget-wide v1, p1, LX/15lg;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/15lg;->LLJJIJI:I

    iget v0, p1, LX/15lg;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/15lg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/15lg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/15lg;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/15lg;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/15lg;->LLJJJ:I

    iget v0, p1, LX/15lg;->LLJJJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/15lg;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/15lg;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/15lg;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/15lg;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/15lg;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/15lg;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/15lg;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/15lg;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/15lg;->LLJJL:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    iget-object v0, p1, LX/15lg;->LLJJL:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v0, p1, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/15lg;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/15lg;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/15lg;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/15lg;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/15lg;->LLJLILLLLZIIL:LX/15li;

    iget-object v0, p1, LX/15lg;->LLJLILLLLZIIL:LX/15li;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/15lg;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/15lg;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/15lg;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/15lg;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/15lg;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJL:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJLILLLLZIIL:LX/15li;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/15lg;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnchorGiftUiItem(giftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/15lg;->LL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15lg;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coinsText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diamondCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/15lg;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftLogo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftPanelCardlets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveGoalGiftsInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJL:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actEventId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schemeUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schemeDescribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJLILLLLZIIL:LX/15li;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", communityGiftStatusGiftPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15lg;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
