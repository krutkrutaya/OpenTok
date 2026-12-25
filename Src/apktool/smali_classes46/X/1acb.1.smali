.class public final LX/1acb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1acb;

    new-instance v0, Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;-><init>()V

    sput-object v0, LX/1acb;->LIZ:Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1acb;->LIZIZ:LX/02zH;

    invoke-static {}, LX/1acb;->LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    invoke-static {}, LX/1acb;->LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    invoke-static {}, LX/1acb;->LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    invoke-static {}, LX/1acb;->LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    move-result-object v0

    sput-object v0, LX/1acb;->LIZJ:Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    invoke-static {}, LX/1acb;->LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    invoke-static {}, LX/1acb;->LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    invoke-static {}, LX/1acb;->LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;
    .locals 1

    sget-object v0, LX/1acb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dsp/experiment/AFSettings;

    return-object v0
.end method
