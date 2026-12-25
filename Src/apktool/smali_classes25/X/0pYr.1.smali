.class public final synthetic LX/0pYr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;ILjava/lang/String;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYr;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

    iput p2, p0, LX/0pYr;->LLJJIJI:I

    iput-object p3, p0, LX/0pYr;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0pYr;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0pYr;->LLJJJ:Z

    iput-object p6, p0, LX/0pYr;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0pYr;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

    iget v1, p0, LX/0pYr;->LLJJIJI:I

    iget-object v2, p0, LX/0pYr;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0pYr;->LLJJIJIL:I

    iget-boolean v4, p0, LX/0pYr;->LLJJJ:Z

    iget-object v5, p0, LX/0pYr;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->LIZJ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;ILjava/lang/String;IZLjava/lang/String;)V

    return-void
.end method
