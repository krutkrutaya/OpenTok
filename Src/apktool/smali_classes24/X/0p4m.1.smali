.class public final LX/0p4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SA1;


# instance fields
.field public final synthetic LIZ:LX/0p5F;


# direct methods
.method public constructor <init>(LX/0p5F;)V
    .locals 0

    iput-object p1, p0, LX/0p4m;->LIZ:LX/0p5F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 8

    iget-object v0, p0, LX/0p4m;->LIZ:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v1, v0, LX/0p4k;->LJ:LX/038a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/0p4m;->LIZ:LX/0p5F;

    iget-object v7, v0, LX/0p5F;->LLLIIII:LX/0p5H;

    move-object v5, p3

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0p4m;->LIZ:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v0, v0, LX/0p4k;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1S9v;)V
    .locals 1

    iget-object v0, p0, LX/0p4m;->LIZ:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v0, v0, LX/0p4k;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 9

    iget-object v0, p0, LX/0p4m;->LIZ:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableMaskBlurLightColor:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    iget-object v0, p0, LX/0p4m;->LIZ:LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v2, v0, LX/0p4k;->LJ:LX/038a;

    const/4 v3, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, LX/0p4m;->LIZ:LX/0p5F;

    iget-object v8, v0, LX/0p5F;->LLLIIII:LX/0p5H;

    move-object v6, v3

    invoke-interface/range {v2 .. v8}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method
