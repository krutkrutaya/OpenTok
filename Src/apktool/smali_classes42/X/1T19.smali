.class public interface abstract LX/1T19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1T1B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1T1B;->LIZ:LX/1T1B;

    sput-object v0, LX/1T19;->LIZ:LX/1T1B;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "tiktok/v1/sticker/countdown/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/livecountdown/CountDownStickerDetailResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;JI)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "countdown_time"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/0BKi;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "tiktok/v1/sticker/countdown/reminder/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/livecountdown/CountDownStickerResponse;",
            ">;"
        }
    .end annotation
.end method
