.class public interface abstract Lcom/ss/android/ugc/aweme/im/strategy/api/StrategyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Lra;->LIZ:LX/0Lra;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/api/StrategyApi;->LIZ:LX/0Lra;

    return-void
.end method


# virtual methods
.method public abstract getStrategyConfig(Ljava/lang/String;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scenes"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/scp/strategy_config/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
