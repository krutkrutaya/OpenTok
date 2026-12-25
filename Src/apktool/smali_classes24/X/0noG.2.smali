.class public final LX/0noG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0noG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0noG<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0noG;

    invoke-direct {v0}, LX/0noG;-><init>()V

    sput-object v0, LX/0noG;->LL:LX/0noG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse;->data:Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse$Data;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse$Data;->switchOn:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
