.class public final LX/08XM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x2710

    const-wide/32 v4, 0xea60

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;-><init>(ZJJZ)V

    sput-object v0, LX/08XM;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    new-instance v0, LX/08XT;

    invoke-direct {v0}, LX/08XT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08XM;->LIZIZ:LX/02zH;

    new-instance v0, LX/08XV;

    invoke-direct {v0}, LX/08XV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08XM;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;
    .locals 1

    sget-object v0, LX/08XM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    return-object v0
.end method
