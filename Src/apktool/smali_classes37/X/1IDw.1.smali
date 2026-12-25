.class public final synthetic LX/1IDw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ID1;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;)V
    .locals 0

    iput-object p1, p0, LX/1IDw;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I9K;LX/1ICi;LX/1IDU;LX/1I9I;)LX/1IDz;
    .locals 1

    iget-object v0, p0, LX/1IDw;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;->LIZLLL(LX/1I9K;LX/1ICi;LX/1IDU;)LX/1IDz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1I73;LX/1I85;IILkotlin/jvm/functions/Function0;)LX/1I74;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I73;",
            "LX/1I85;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/1I74;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1I73;LX/1ICZ;)LX/1ICZ;
    .locals 0

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1ID1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1IDw;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x4

    iget-object v2, p0, LX/1IDw;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;

    const-string v4, "createComposer"

    const-string v5, "createComposer(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerContext;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerParams;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerMedia;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerMessages;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerFeatures;"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1IDw;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
