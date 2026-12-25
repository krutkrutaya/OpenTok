.class public final LX/0wwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:LX/0wwI;

.field public final synthetic LLJJIJIL:LX/0wx4;

.field public final synthetic LLJJJ:LX/0wwQ;

.field public final synthetic LLJJJIL:LX/0wwN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwI;LX/0wx4;LX/0wwQ;LX/0wwN;)V
    .locals 0

    iput-object p1, p0, LX/0wwG;->LL:Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;

    iput-object p2, p0, LX/0wwG;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0wwG;->LLJJIJIIJIL:LX/0wwI;

    iput-object p4, p0, LX/0wwG;->LLJJIJIL:LX/0wx4;

    iput-object p5, p0, LX/0wwG;->LLJJJ:LX/0wwQ;

    iput-object p6, p0, LX/0wwG;->LLJJJIL:LX/0wwN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "DefaultStickerDataManager@c35d.checkNetworkAndToDownload$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "offline: effectId="

    const-string v3, "OptionalDecompress"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wwG;->LL:Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LLLLIILL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0wwG;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wwG;->LLJJIJIIJIL:LX/0wwI;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wwG;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " staged, bypass no-network hold"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0wwG;->LL:Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;

    const/4 v7, 0x0

    iget-object v8, p0, LX/0wwG;->LLJJIJIL:LX/0wx4;

    iget-object v9, p0, LX/0wwG;->LLJJJ:LX/0wwQ;

    iget-object v10, p0, LX/0wwG;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, p0, LX/0wwG;->LLJJJIL:LX/0wwN;

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;->LJJZZIII(ZLX/0wx4;LX/0wwQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wwN;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wwG;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " staged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keep no-network hold"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
