.class public final LX/1Wpn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wpn;->LIZ:Z

    iput-boolean v0, p0, LX/1Wpn;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 2

    iget-object v0, p1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Wpo;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wpo;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Wpo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-boolean v1, p0, LX/1Wpn;->LIZ:Z

    iput-boolean v1, p0, LX/1Wpn;->LIZIZ:Z

    :cond_3
    return-void
.end method
