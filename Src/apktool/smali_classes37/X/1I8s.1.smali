.class public final synthetic LX/1I8s;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1IA7;

    const-string v4, "currentCreationTrack"

    const-string v5, "currentCreationTrack()Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1IA7;

    iget-object v0, v3, LX/1IA7;->LLJLLL:LX/1I3Y;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1IA7;->LLLIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    iget-object v0, v3, LX/1IA7;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    iget-object v2, v3, LX/1IA7;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
