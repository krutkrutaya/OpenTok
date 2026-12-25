.class public final LX/0OvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OvY;


# instance fields
.field public final synthetic LL:LX/0Ova;


# direct methods
.method public constructor <init>(LX/0Ova;)V
    .locals 0

    iput-object p1, p0, LX/0OvZ;->LL:LX/0Ova;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLFFF(Ljava/lang/String;Ljava/lang/String;LX/0iqD;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    const/16 v4, 0x32

    const-wide/16 v5, 0x4

    const-string v7, "game_tag"

    iget-object v0, p0, LX/0OvZ;->LL:LX/0Ova;

    iget-object v0, v0, LX/0Ova;->LL:Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;

    move-object v8, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;->searchGameTag(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/base/model/HashtagResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0OvZ;->LL:LX/0Ova;

    iget-object v0, v0, LX/0Ova;->LL:Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/hashtag/HashTagApiV2;->fetchHashtagList(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
