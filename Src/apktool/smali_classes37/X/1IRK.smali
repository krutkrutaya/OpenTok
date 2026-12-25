.class public final LX/1IRK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ehz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;


# direct methods
.method public constructor <init>(LX/0Ehz;Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;)V
    .locals 1

    iput-object p1, p0, LX/1IRK;->LL:LX/0Ehz;

    iput-object p2, p0, LX/1IRK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1IRK;->LL:LX/0Ehz;

    iget-object v2, p0, LX/1IRK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
