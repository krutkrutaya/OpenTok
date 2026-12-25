.class public final Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment$Config;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment$Config;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZ:Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment$Config;

    new-instance v0, LX/0JnH;

    invoke-direct {v0}, LX/0JnH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZIZ:LX/02zH;

    new-instance v0, LX/0JnI;

    invoke-direct {v0}, LX/0JnI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZJ:LX/02zH;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0}, LX/0JnJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZLLL:LX/02zH;

    new-instance v0, LX/0JnK;

    invoke-direct {v0}, LX/0JnK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ(I)I
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
