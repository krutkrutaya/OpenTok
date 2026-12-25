.class public final LX/0hX5;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hXa;",
        "LX/0hXv<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0hX3;


# direct methods
.method public constructor <init>(LX/0hKV;)V
    .locals 0

    invoke-direct {p0}, LX/0hY2;-><init>()V

    iput-object p1, p0, LX/0hX5;->LIZ:LX/0hX3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hXa;)V
    .locals 12

    :try_start_0
    iget-object v0, p1, LX/0hXa;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Calendar schema is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot open calendar without schema"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0hX5;->LIZ:LX/0hX3;

    iget-object v2, p1, LX/0hXa;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/0hXa;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0hX3;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_calendar_click_count"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    new-instance v2, LX/0hSy;

    const-string v3, "click"

    const-string v4, "calendly"

    const/4 v5, 0x0

    iget-object v8, p1, LX/0hXa;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-wide v0, p1, LX/0hXa;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v9, p1, LX/0hXa;->LJ:LX/0hXP;

    iget-object v0, p1, LX/0hXa;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hRe;

    const/16 v11, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v11}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v2}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    new-instance v1, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0hWq;

    const-string v0, "Failed to open calendar"

    invoke-direct {v1, v2, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
