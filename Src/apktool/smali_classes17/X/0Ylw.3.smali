.class public final LX/0Ylw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ylw;

    const-string v0, "prompt_feedback_survey"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0Ylw;->LIZIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS72S1000000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS72S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0Yjb;

    const-string v0, "prompt_feedback_survey_tracker"

    invoke-direct {v1, v0, v3}, LX/0Yjb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
