.class public final LX/0Sr0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sqz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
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
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/google/gson/e;

    invoke-direct {v4}, Lcom/google/gson/e;-><init>()V

    new-instance v3, LX/0sPx;

    invoke-direct {v3}, LX/0sPx;-><init>()V

    iget-object v2, v4, Lcom/google/gson/e;->LIZ:Lcom/google/gson/internal/Excluder;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/gson/internal/Excluder;->LJFF(Lcom/google/gson/a;ZZ)Lcom/google/gson/internal/Excluder;

    move-result-object v0

    iput-object v0, v4, Lcom/google/gson/e;->LIZ:Lcom/google/gson/internal/Excluder;

    sget-object v0, Lcom/google/gson/c;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/c;

    iput-object v0, v4, Lcom/google/gson/e;->LIZJ:Lcom/google/gson/d;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/model/utils/adapter/BooleanTypeAdapter;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/utils/adapter/BooleanTypeAdapter;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v4}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
