.class public final synthetic LX/0pXH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pXH;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;

    iput-object p2, p0, LX/0pXH;->LLJJIJI:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iput-object p3, p0, LX/0pXH;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0pXH;->LLJJIJIL:I

    iput p5, p0, LX/0pXH;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pXH;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;

    iget-object v3, p0, LX/0pXH;->LLJJIJI:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v2, p0, LX/0pXH;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0pXH;->LLJJIJIL:I

    iget v0, p0, LX/0pXH;->LLJJJ:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;II)V

    return-void
.end method
