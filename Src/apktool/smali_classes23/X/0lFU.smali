.class public final LX/0lFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vxJ;


# instance fields
.field public final synthetic LIZ:LX/0vvI;


# direct methods
.method public constructor <init>(LX/0vvI;)V
    .locals 0

    iput-object p1, p0, LX/0lFU;->LIZ:LX/0vvI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Z)V
    .locals 5

    iget-object v4, p0, LX/0lFU;->LIZ:LX/0vvI;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0vvI;->LJIIL:Z

    iget-object v0, v4, LX/0vvI;->LJIIJJI:LX/03GF;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v3, v4, LX/0vvI;->LJIILL:LX/03SV;

    new-instance v2, LX/0lFR;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0lFR;-><init>(LX/0vvI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
