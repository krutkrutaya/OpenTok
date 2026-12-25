.class public final LX/0e20;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionEngineImpl;

.field public final synthetic LLJJIJI:LX/03LW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionEngineImpl;LX/040a;)V
    .locals 1

    iput-object p1, p0, LX/0e20;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionEngineImpl;

    iput-object p2, p0, LX/0e20;->LLJJIJI:LX/03LW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0e20;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionEngineImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionEngineImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0e20;->LLJJIJI:LX/03LW;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
