.class public final LX/06xz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06xs;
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
    .locals 3

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    const-class v1, LX/06yV;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/engine/impl/ConditionModelDeserializer;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/engine/impl/ConditionModelDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/engine/impl/ValueModelDeserializer;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/engine/impl/ValueModelDeserializer;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, LX/06yI;

    new-instance v0, LX/05F8;

    invoke-direct {v0}, LX/05F8;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, LX/070L;

    new-instance v0, LX/05Ge;

    invoke-direct {v0}, LX/05Ge;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, LX/071R;

    new-instance v0, LX/05H8;

    invoke-direct {v0}, LX/05H8;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/gson/e;->LJIILIIL:Z

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
