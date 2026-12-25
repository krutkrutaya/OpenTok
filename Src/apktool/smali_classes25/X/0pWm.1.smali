.class public final synthetic LX/0pWm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWm;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    iput p2, p0, LX/0pWm;->LLJJIJI:I

    iput p3, p0, LX/0pWm;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pWm;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    iget v1, p0, LX/0pWm;->LLJJIJI:I

    iget v0, p0, LX/0pWm;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->LIZIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;II)V

    return-void
.end method
