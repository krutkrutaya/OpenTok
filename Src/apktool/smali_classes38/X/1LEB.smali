.class public abstract LX/1LEB;
.super LX/034S;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:LX/1LEC;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/034S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1LEB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1LEB;->LLJL:J

    iput-wide v0, p0, LX/1LEB;->LLJLIL:J

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/034S;->setEnableFixedSize(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public LJIIJJI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract LJIIL(Ljava/lang/String;)V
.end method

.method public LJIILIIL()V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public abstract LJIILL()V
.end method

.method public abstract LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract LJIIZILJ(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCardContainerId()Ljava/lang/String;
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, LX/1LEB;->LLJLIL:J

    return-wide v0
.end method

.method public final getLoadCallback()LX/1LEC;
    .locals 1

    iget-object v0, p0, LX/1LEB;->LLJLILLLLZIIL:LX/1LEC;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LEB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, LX/1LEB;->LLJL:J

    return-wide v0
.end method

.method public final setEndTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1LEB;->LLJLIL:J

    return-void
.end method

.method public final setLoadCallback(LX/1LEC;)V
    .locals 0

    iput-object p1, p0, LX/1LEB;->LLJLILLLLZIIL:LX/1LEC;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1LEB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1LEB;->LLJL:J

    return-void
.end method
