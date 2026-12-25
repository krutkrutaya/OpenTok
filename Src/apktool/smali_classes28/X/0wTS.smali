.class public final LX/0wTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public final LL:LX/0wTY;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wYE;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wTY;LX/0wSR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wTS;->LL:LX/0wTY;

    iput-object p2, p0, LX/0wTS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StickerLoaderHandler#onStickerChosen:session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_3

    check-cast p2, LX/0wYE;

    iget-boolean v0, p2, LX/0wYE;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "StickerLoaderHandler#onStickerChosen:SelectedStickerHandleSession:session.interceptLoad"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v0, LX/0wTZ;

    invoke-direct {v0}, LX/0wTZ;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "EffectCoreLine::Finally, you need to call the VE interface to set the call point before Sticker"

    invoke-interface {v1, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "StickerLoaderHandler#onStickerChosen:SelectedStickerHandleSession:effectType=TYPE_NORMAL"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wTS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0wTS;->LL:LX/0wTY;

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v2}, LX/0wTY;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)I

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "StickerLoaderHandler#onStickerChosen:SelectedStickerHandleSession:effectType=TYPE_MODEO"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wTS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0wTS;->LL:LX/0wTY;

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v2}, LX/0wTY;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)I

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_5

    check-cast p2, LX/0wYF;

    iget-boolean v0, p2, LX/0wYF;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "StickerLoaderHandler#onStickerChosen:UnselectedStickerHandleSession:session.interceptLoad"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "StickerLoaderHandler#onStickerChosen:UnselectedStickerHandleSession"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wTS;->LL:LX/0wTY;

    invoke-interface {v0}, LX/0wTY;->LIZ()I

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getPriority()I
    .locals 1

    sget-object v0, LX/0wix;->LOAD_STICKER_PRIORITY:LX/0wix;

    invoke-virtual {v0}, LX/0wix;->getPriority()I

    move-result v0

    return v0
.end method
