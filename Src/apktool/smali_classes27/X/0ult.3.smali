.class public final LX/0ult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0un8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0un8<",
        "LX/0ulx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0umy;

.field public final synthetic LIZIZ:LX/0ulv;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0udS;


# direct methods
.method public constructor <init>(LX/0umy;LX/0ulv;Ljava/lang/String;LX/046g;LX/0ubm;)V
    .locals 0

    iput-object p1, p0, LX/0ult;->LIZ:LX/0umy;

    iput-object p2, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iput-object p3, p0, LX/0ult;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0ult;->LIZLLL:LX/046Z;

    iput-object p5, p0, LX/0ult;->LJ:LX/0udS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/0ult;->LIZ:LX/0umy;

    iget-object v0, v0, LX/0umy;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload onProgressUpdated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "im-media-sending-step"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iget-object v0, v0, LX/0ulv;->LIZLLL:LX/0ulu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ulu;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ult;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iget-object v3, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ult;->LJ:LX/0udS;

    new-instance v1, LX/0uls;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, v3}, LX/0uls;-><init>(IILX/0Eoa;)V

    invoke-interface {v2, v1}, LX/0udS;->LIZ(LX/0ubq;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILjava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0ult;->LIZ:LX/0umy;

    iget-object v0, v0, LX/0umy;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload onFailed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "im-media-sending-step"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iget-object v0, v0, LX/0ulv;->LIZLLL:LX/0ulu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ulu;->LIZIZ:LX/038Y;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ult;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iget-object v3, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0ult;->LIZ:LX/0umy;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0Eoa;->setMsgStatus(I)V

    iget-object v0, v1, LX/0umy;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v2

    iget-object v0, v1, LX/0umy;->LIZJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0HQU;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    :cond_1
    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x41d

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ult;->LIZLLL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ult;->LIZLLL:LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0ulx;

    iget-object v0, p0, LX/0ult;->LIZ:LX/0umy;

    iget-object v0, v0, LX/0umy;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "upload onSuccess"

    const/4 v1, 0x4

    const-string v0, "im-media-sending-step"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iget-object v0, v0, LX/0ulv;->LIZLLL:LX/0ulu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ulu;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ult;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iget-object v3, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v3, :cond_5

    iget-object v5, p0, LX/0ult;->LIZ:LX/0umy;

    invoke-virtual {v3}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX1;

    iget-object v0, v1, LX/0IX1;->localPath:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0ulx;->LIZ:Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;->uri:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v0, p1, LX/0ulx;->LIZ:Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/im/core/message/media/model/IMEncryptedImageContent;->secretKey:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0umy;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v1

    iget-object v0, v5, LX/0umy;->LIZJ:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, LX/0HQU;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    :cond_5
    iget-object v0, p0, LX/0ult;->LIZIZ:LX/0ulv;

    iget-object v2, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0ult;->LJ:LX/0udS;

    new-instance v0, LX/0ulr;

    invoke-direct {v0, v2}, LX/0ulr;-><init>(LX/0Eoa;)V

    invoke-interface {v1, v0}, LX/0udS;->LIZ(LX/0ubq;)V

    new-instance v0, LX/0ulp;

    invoke-direct {v0, v2}, LX/0ulp;-><init>(LX/0Eoa;)V

    invoke-interface {v1, v0}, LX/0udS;->LIZ(LX/0ubq;)V

    :cond_6
    iget-object v0, p0, LX/0ult;->LIZLLL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0ult;->LIZLLL:LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
