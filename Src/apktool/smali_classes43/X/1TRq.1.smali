.class public final LX/1TRq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:J

.field public static final LJ:Z

.field public static final LJFF:Z

.field public static final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1TRq;

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

    const/4 v3, 0x0

    const-wide/16 v4, 0x5dc

    const/4 v6, 0x1

    move v7, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;-><init>(IJIII)V

    sput-object v2, LX/1TRq;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

    const/16 v0, 0x229

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, LX/1TRq;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;->enable:I

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/1TRq;->LIZJ:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;->requestThreshold:J

    sput-wide v0, LX/1TRq;->LIZLLL:J

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;->shareTrackEnable:I

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/1TRq;->LJ:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;->disableLeaveMallIntercept:I

    if-ne v0, v6, :cond_1

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/1TRq;->LJFF:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchVideoShareRefluxConfigModel;->disableRepeatIntercept:I

    if-ne v0, v6, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, LX/1TRq;->LJI:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
