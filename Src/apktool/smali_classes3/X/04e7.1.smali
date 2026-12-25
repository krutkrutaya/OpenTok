.class public final LX/04e7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;-><init>()V

    sput-object v0, LX/04e7;->LIZ:Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;

    new-instance v0, LX/04eE;

    invoke-direct {v0}, LX/04eE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04e7;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/04e7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/boot/intention/milo/LaunchIntentionScoreStageConfig;->enable:Z

    return v0
.end method
