.class public final LX/0Lqk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:LX/0Lql;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lqk;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Lqk;->LIZ:LX/03SV;

    new-instance v0, LX/0Lql;

    invoke-direct {v0}, LX/0Lql;-><init>()V

    sput-object v0, LX/0Lqk;->LIZIZ:LX/0Lql;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;
    .locals 1

    sget-object v0, LX/1WiV;->LIZ:LX/1WiV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WiV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;

    return-object v0
.end method
