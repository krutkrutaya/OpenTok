.class public final LX/1VOr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VOo;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VOo;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/13pi;)V
    .locals 1

    iput-object p1, p0, LX/1VOr;->LL:LX/1VOo;

    iput-object p2, p0, LX/1VOr;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p3, p0, LX/1VOr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0tmP;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1VOr;->LL:LX/1VOo;

    iget-object v0, v0, LX/1VOo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, LX/1VOr;->LL:LX/1VOo;

    iget-object v0, v0, LX/1VOo;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1VOr;->LL:LX/1VOo;

    iget-object v0, v0, LX/1VOo;->LJIILIIL:LX/1VOq;

    invoke-virtual {v0}, LX/1VOq;->LIZLLL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1VOr;->LL:LX/1VOo;

    iget-object v0, v0, LX/1VOo;->LJIIJJI:LX/1VOm;

    invoke-virtual {v0}, LX/1VOm;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0tmP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/1VOr;->LL:LX/1VOo;

    iget-object v0, v0, LX/1VOo;->LJIILIIL:LX/1VOq;

    invoke-virtual {v0}, LX/1VOq;->LIZLLL()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/dislike/DislikeHashTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/dislike/DislikeHashTag;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0tmP;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1VOr;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LX/1VOr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
