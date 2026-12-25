.class public final synthetic LX/1GfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/1GfD;


# direct methods
.method public synthetic constructor <init>(LX/1GfD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GfE;->LL:LX/1GfD;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/1GfE;->LL:LX/1GfD;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v1, v1, LX/1GfD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->tZ(Z)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
