.class public final synthetic LX/1T4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1T4L;

.field public final synthetic LLJJIJI:F


# direct methods
.method public synthetic constructor <init>(LX/1T4L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4g;->LL:LX/1T4L;

    const/4 v0, 0x0

    iput v0, p0, LX/1T4g;->LLJJIJI:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1T4g;->LL:LX/1T4L;

    iget v2, p0, LX/1T4g;->LLJJIJI:F

    check-cast p1, Lvv7/a;

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v2, v1, LX/0p85;->LJIIIIZZ:F

    invoke-virtual {p1}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
