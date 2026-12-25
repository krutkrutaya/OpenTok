.class public final synthetic LX/0pX8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;

.field public final synthetic LLJJIJI:LX/0pPV;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;JLX/0pPV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pX8;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;

    iput-object p4, p0, LX/0pX8;->LLJJIJI:LX/0pPV;

    iput-wide p2, p0, LX/0pX8;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pX8;->LL:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;

    iget-object v2, p0, LX/0pX8;->LLJJIJI:LX/0pPV;

    iget-wide v0, p0, LX/0pX8;->LLJJIJIIJIL:J

    invoke-static {v3, v0, v1, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;->LLILZLL(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;JLX/0pPV;)V

    return-void
.end method
