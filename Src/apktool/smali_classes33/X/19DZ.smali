.class public final LX/19DZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19DP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZIZ:LX/19DY;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/19DY;I)V
    .locals 0

    iput-object p1, p0, LX/19DZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/19DZ;->LIZIZ:LX/19DY;

    iput p3, p0, LX/19DZ;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/19DZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LY/ACallableS87S0101000_22_I1;

    iget-object v2, p0, LX/19DZ;->LIZIZ:LX/19DY;

    iget v1, p0, LX/19DZ;->LIZJ:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/ACallableS87S0101000_22_I1;-><init>(LX/19DY;II)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v3, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 10

    const/4 v3, 0x0

    move-object v5, p1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/19DZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LY/ACallableS40S0301000_31_I1;

    iget-object v6, p0, LX/19DZ;->LIZIZ:LX/19DY;

    iget v8, p0, LX/19DZ;->LIZJ:I

    iget-object v7, p0, LX/19DZ;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/ACallableS40S0301000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v4, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    iget-object v2, p0, LX/19DZ;->LIZIZ:LX/19DY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    if-nez v5, :cond_1

    move-object v0, v3

    :goto_1
    invoke-virtual {v2, v5, v1, v0, v3}, LX/19DY;->LLJLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v5}, LX/18Hn;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
