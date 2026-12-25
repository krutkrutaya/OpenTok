.class public final LX/1AxR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

.field public final LIZIZ:LX/0GX6;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/1AxR;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;LX/0GX6;Ljava/util/List;JLjava/lang/Integer;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;LX/0GX6;Ljava/util/List;JLjava/lang/Integer;ZI)V
    .locals 9

    move/from16 v8, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v7, p6

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v7, v6

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1AxR;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;LX/0GX6;Ljava/util/List;JLjava/lang/String;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;LX/0GX6;Ljava/util/List;JLjava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;",
            "LX/0GX6;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AxR;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    iput-object p2, p0, LX/1AxR;->LIZIZ:LX/0GX6;

    iput-object p3, p0, LX/1AxR;->LIZJ:Ljava/util/List;

    iput-wide p4, p0, LX/1AxR;->LIZLLL:J

    iput-object p6, p0, LX/1AxR;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1AxR;->LJFF:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/1AxR;->LJI:Z

    return-void
.end method
