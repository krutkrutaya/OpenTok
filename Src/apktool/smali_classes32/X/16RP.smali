.class public final LX/16RP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3ff

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/16RP;-><init>(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit16 v0, p7, 0x80

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit16 v0, p7, 0x200

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p6

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16RP;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    iput-boolean p2, p0, LX/16RP;->LIZIZ:Z

    iput-boolean v2, p0, LX/16RP;->LIZJ:Z

    iput-boolean p3, p0, LX/16RP;->LIZLLL:Z

    iput-object p4, p0, LX/16RP;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/16RP;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/16RP;->LJI:Ljava/util/Map;

    return-void
.end method
