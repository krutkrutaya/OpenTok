.class public final Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectReuseDetails;",
            ">;"
        }
    .end annotation
.end field

.field public effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final effectId:Ljava/lang/String;

.field public final effectType:LX/18Ix;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/18Ix;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectReuseDetails;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/18Ix;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->details:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effectType:LX/18Ix;

    return-void
.end method


# virtual methods
.method public final setEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectAnchorInfo;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method
