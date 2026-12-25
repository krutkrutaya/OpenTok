.class public final Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public builtinStrings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "builtin_strings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public effectIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effect_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public minuteGameGameplayId:J
    .annotation runtime LX/03EW;
        value = "minute_game_gameplay_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->effectIds:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->builtinStrings:Ljava/util/List;

    return-void
.end method
