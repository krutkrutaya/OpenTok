.class public final LX/0s6R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0s6S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LJFF:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$RanklistUser;",
            ">;",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s6R;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-wide p2, p0, LX/0s6R;->LIZIZ:J

    iput-wide p4, p0, LX/0s6R;->LIZJ:J

    iput-object p6, p0, LX/0s6R;->LIZLLL:Ljava/util/List;

    iput-object p7, p0, LX/0s6R;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p8, p0, LX/0s6R;->LJFF:Lcom/bytedance/android/live/liveinteract/multilive/model/FanTicketRanklistResponse$ResponseData;

    return-void
.end method
