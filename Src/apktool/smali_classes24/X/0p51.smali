.class public final LX/0p51;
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
.field public final synthetic LL:LX/0p5F;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0p5F;ZZJJ)V
    .locals 1

    iput-object p1, p0, LX/0p51;->LL:LX/0p5F;

    iput-boolean p2, p0, LX/0p51;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0p51;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0p51;->LLJJIJIL:J

    iput-wide p6, p0, LX/0p51;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0p51;->LL:LX/0p5F;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0p51;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0p51;->LL:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v0, v0, LX/0p4k;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0p51;->LL:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v1, v0, LX/0p4k;->LJIJJLI:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0p51;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0p51;->LL:LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v1

    iget-wide v2, p0, LX/0p51;->LLJJIJIL:J

    iget-wide v4, p0, LX/0p51;->LLJJJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0p51;->LL:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v8

    invoke-interface/range {v1 .. v8}, LX/0pA9;->LJJIJIIJI(JJJZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
