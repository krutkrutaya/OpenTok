.class public final synthetic LX/0pYQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYQ;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p3, p0, LX/0pYQ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0pYQ;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pYQ;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, p0, LX/0pYQ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pYQ;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-static {v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->LJFF(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    return-void
.end method
