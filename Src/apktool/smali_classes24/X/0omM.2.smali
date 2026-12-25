.class public final LX/0omM;
.super LX/0oDi;
.source "SourceFile"

# interfaces
.implements LX/0nYu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oDi<",
        "LX/0nYu;",
        ">;",
        "LX/0nYu;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, LX/0oDi;-><init>(LX/0JGm;LX/1SgD;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, LX/0omM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    return-void
.end method


# virtual methods
.method public e5(LX/1SgD;)V
    .locals 4

    iget-object v3, p0, LX/0omM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    new-instance v2, LX/0omR;

    invoke-direct {v2, p1, p0}, LX/0omR;-><init>(LX/1SgD;LX/0omM;)V

    iput-object p0, v3, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;LX/0omY;I)V

    invoke-virtual {v2, v1}, LX/0omR;->LIZ(Lkotlin/jvm/internal/AwS363S0200000_22_I1;)V

    :cond_0
    const-class v0, LX/0oZG;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, LX/01yJ;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oZG;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0omM;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v2, p0, LX/0omM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZ:Lcom/bytedance/als/f0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJ:Z

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJI:LX/0oZG;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJII:LX/0orP;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    invoke-super {p0}, LX/0258;->onDestroy()V

    return-void
.end method
