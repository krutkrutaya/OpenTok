.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/session/PlayableCanvasSessionVisibility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLII:LX/1IHk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIIIL:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLLLILI:LX/1I45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLLLJI:I

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
