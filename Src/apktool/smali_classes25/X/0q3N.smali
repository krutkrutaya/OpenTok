.class public final synthetic LX/0q3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/ttm/player/AJMediaCodec;

.field public final synthetic LLJJIJI:Lcom/ss/ttm/player/pool/MediaCodecInstance;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;Lcom/ss/ttm/player/pool/MediaCodecInstance;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q3N;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    iput-object p2, p0, LX/0q3N;->LLJJIJI:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    iput p3, p0, LX/0q3N;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0q3N;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, p0, LX/0q3N;->LLJJIJI:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    iget v0, p0, LX/0q3N;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LIZ(Lcom/ss/ttm/player/AJMediaCodec;Lcom/ss/ttm/player/pool/MediaCodecInstance;I)V

    const/4 v0, 0x0

    return-object v0
.end method
