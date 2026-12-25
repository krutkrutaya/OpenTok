.class public final synthetic LX/1OVZ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1OVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OVZ;

    invoke-direct {v0}, LX/1OVZ;-><init>()V

    sput-object v0, LX/1OVZ;->LL:LX/1OVZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/0Rth;

    const-string v3, "groupPriorityUMayKnowFirst"

    const-string v4, "groupPriorityUMayKnowFirst(Lcom/bytedance/android/livesdk/model/FeedItem;)I"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-static {p1}, LX/0Rth;->LIZIZ(Lcom/bytedance/android/livesdk/model/FeedItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
