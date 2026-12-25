.class public final LX/1JIW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JI8;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1JIW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1JHb;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1JIW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;->Ts(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "onLayoutInfoCalculateWithStreamState"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;->et(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
