.class public final LX/1Rfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rfq;


# instance fields
.field public final synthetic LIZ:LX/09Jx;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Rfq;


# direct methods
.method public constructor <init>(LX/09Jx;Ljava/lang/String;LX/1Rfo;)V
    .locals 0

    iput-object p1, p0, LX/1Rfp;->LIZ:LX/09Jx;

    iput-object p2, p0, LX/1Rfp;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Rfp;->LIZJ:LX/1Rfq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/1Rfp;->LIZ:LX/09Jx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observerSlotStrategy cancel, slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Rfp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Jx;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Rfp;->LIZJ:LX/1Rfq;

    invoke-interface {v0}, LX/1Rfq;->cancel()V

    return-void
.end method
