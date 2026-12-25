.class public interface abstract Lcom/ss/android/ugc/aweme/creatorcenter/settings/AiStudioApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Z6x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Z6x;->LIZ:LX/0Z6x;

    sput-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/settings/AiStudioApi;->LIZ:LX/0Z6x;

    return-void
.end method


# virtual methods
.method public abstract requestAiStudioSetting()LX/064S;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/creator_bot/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestAiStudioSettingSuspend(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/creator_bot/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAiStudioSetting(II)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "status"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/creator_bot/settings/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
