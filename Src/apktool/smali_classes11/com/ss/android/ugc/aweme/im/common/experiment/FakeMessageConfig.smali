.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig$Config;

    const-wide/16 v6, 0xbb8

    const/16 v1, 0x3e8

    const-wide/32 v2, 0x927c0

    const-wide/32 v4, 0xea60

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig$Config;-><init>(IJJJ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig$Config;

    new-instance v0, LX/0dlk;

    invoke-direct {v0}, LX/0dlk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/FakeMessageConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
