.class public final Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel$Companion$$childSerializers$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/092n<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/09BQ;

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/Effect$$serializer;

    invoke-direct {v1, v0}, LX/09BQ;-><init>(LX/092n;)V

    return-object v1
.end method
