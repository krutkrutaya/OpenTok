.class public final LX/0eM1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eLx;


# static fields
.field public static final LIZ:LX/0eM1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eM1;

    invoke-direct {v0}, LX/0eM1;-><init>()V

    sput-object v0, LX/0eM1;->LIZ:LX/0eM1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 6

    sget-object v0, LX/0eM2;->LIZ:LX/0eM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eM2;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/StreaksPushRemindConfig;->variant:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v4, "im_push_preview_v2"

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v0, "dm_streaks_push"

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s,%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0eLh;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0eLh;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
