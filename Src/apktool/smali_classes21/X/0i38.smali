.class public final LX/0i38;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i39;",
        "LX/0i39;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/SceneryContent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/SceneryContent;)V
    .locals 1

    iput-object p1, p0, LX/0i38;->LL:Lcom/bytedance/android/livesdk/model/SceneryContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0i39;

    iget-object v0, p0, LX/0i38;->LL:Lcom/bytedance/android/livesdk/model/SceneryContent;

    iget v2, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0i39;->LIZ(LX/0i39;LX/0JG3;II)LX/0i39;

    move-result-object v0

    return-object v0
.end method
