.class public final Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final favorite:Z

.field public final favoriteType:Ljava/lang/String;

.field public final fetchMode:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

.field public final insertEffectIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recent:Z

.field public final recentEffectsLimit:Ljava/lang/Integer;

.field public final recentType:Ljava/lang/String;

.field public final trending:Z

.field public final whitelistScene:I


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move v8, v2

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3fe

    move-object v1, p1

    move-object v0, p0

    move v3, v2

    move v5, v2

    move-object v6, v4

    move-object v7, v4

    move v8, v2

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3fc

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v3

    move-object v6, v4

    move-object v7, v4

    move v8, v3

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x3f8

    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v4

    move-object v7, v4

    move v8, v5

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3f0

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    move v8, v5

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e0

    move/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c0

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x380

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/16 v11, 0x300

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;",
            ")V"
        }
    .end annotation

    const/4 v10, 0x0

    const/16 v11, 0x200

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v12, v10

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->insertEffectIds:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->trending:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favorite:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favoriteType:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recent:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentEffectsLimit:Ljava/lang/Integer;

    iput p8, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->fetchMode:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->params:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v5, p4

    move v4, p3

    move v3, p2

    move-object/from16 v7, p6

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_4

    move/from16 v6, p5

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, -0x1

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;->DEFAULT:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;-><init>(Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/util/Map;)V

    return-object v0
.end method
