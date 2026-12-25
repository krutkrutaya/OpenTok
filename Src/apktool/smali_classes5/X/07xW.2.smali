.class public final LX/07xW;
.super LX/07xJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07xJ<",
        "Lkotlin/Unit;",
        "LX/0Xto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v0, "live_playback_switch"

    invoke-direct {p0, v2, v0, v1}, LX/07xJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0Xto;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0Xto;

    return-object v0
.end method
