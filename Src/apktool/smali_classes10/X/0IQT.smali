.class public final LX/0IQT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IQT;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0IQT;

    invoke-direct {v0}, LX/0IQT;-><init>()V

    sput-object v0, LX/0IQT;->LIZ:LX/0IQT;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x3

    const-wide/32 v9, 0xea60

    const-wide/16 v13, 0x2710

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;-><init>(ZJJJIJZZJ)V

    sput-object v0, LX/0IQT;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    new-instance v0, LX/0IQU;

    invoke-direct {v0}, LX/0IQU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IQT;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;
    .locals 1

    sget-object v0, LX/0IQT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    return-object v0
.end method
