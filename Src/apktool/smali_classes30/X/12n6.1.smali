.class public final LX/12n6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$removeFavSticker$3$1"
    f = "BasicStickerStoreHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12nD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/12nD;Ljava/lang/String;Ljava/lang/Long;Landroid/view/View;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12nD;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/12n6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12n6;->LL:LX/12nD;

    iput-object p2, p0, LX/12n6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12n6;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/12n6;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/12n6;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12n6;

    iget-object v1, p0, LX/12n6;->LL:LX/12nD;

    iget-object v2, p0, LX/12n6;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/12n6;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/12n6;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/12n6;->LLJJJ:Ljava/lang/Integer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12n6;-><init>(LX/12nD;Ljava/lang/String;Ljava/lang/Long;Landroid/view/View;Ljava/lang/Integer;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BasicStickerStoreHelper@bf0d.removeFavSticker$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/12n6;->LL:LX/12nD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/12nD;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_0
    iget-object v1, p0, LX/12n6;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v5, p0, LX/12n6;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIIZ()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Jbk;->removeFavouriteSticker(Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    iget-object v1, p0, LX/12n6;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/12n6;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIJ(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const v0, 0x7f117ea2

    goto :goto_0
.end method
