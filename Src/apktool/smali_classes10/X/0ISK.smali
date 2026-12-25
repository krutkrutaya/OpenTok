.class public final LX/0ISK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0ISK;

    new-instance v4, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;

    const/4 v3, 0x0

    const v2, 0x3a1d4952    # 6.0E-4f

    const-wide/32 v0, 0x493e0

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;-><init>(FJLjava/util/List;)V

    sput-object v4, LX/0ISK;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;

    new-instance v0, LX/0ISL;

    invoke-direct {v0}, LX/0ISL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISK;->LIZIZ:LX/02zH;

    new-instance v0, LX/0ISM;

    invoke-direct {v0}, LX/0ISM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ISK;->LIZJ:LX/02zH;

    return-void
.end method
