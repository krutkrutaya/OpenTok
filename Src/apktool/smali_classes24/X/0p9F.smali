.class public final LX/0p9F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9F;->LL:LX/034v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->textContent(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0p9F;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0p9J;->G4(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0p9F;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/1bCx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/1bCx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0p9F;->LL:LX/034v;

    iget-object v0, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1, v0}, LX/1bCx;->LJJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
