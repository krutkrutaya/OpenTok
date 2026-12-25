.class public final LX/08X0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x7530

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;-><init>(ZFJZ)V

    sput-object v0, LX/08X0;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryLimiterMetricParams;

    new-instance v0, LX/08X4;

    invoke-direct {v0}, LX/08X4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08X0;->LIZIZ:LX/02zH;

    new-instance v0, LX/08X5;

    invoke-direct {v0}, LX/08X5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08X0;->LIZJ:LX/02zH;

    return-void
.end method
