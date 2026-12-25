.class public final LX/0bGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:LX/1VMy;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>(LX/1VMy;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 0

    iput-object p1, p0, LX/0bGa;->LIZ:LX/1VMy;

    iput-object p2, p0, LX/0bGa;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetVideoCoverFailed(I)V
    .locals 2

    iget-object v1, p0, LX/0bGa;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p0, LX/0bGa;->LIZ:LX/1VMy;

    invoke-static {v1, v0}, LX/0HxC;->LJIIJJI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1VMy;)V

    return-void
.end method

.method public final onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0bGa;->LIZ:LX/1VMy;

    invoke-virtual {v0, p1}, LX/1VMy;->onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
