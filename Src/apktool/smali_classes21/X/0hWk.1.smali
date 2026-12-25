.class public final LX/0hWk;
.super LX/0hY2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0hY2<",
        "LX/0hXt;",
        "LX/0hXv<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;)V
    .locals 0

    invoke-direct {p0}, LX/0hY2;-><init>()V

    iput-object p1, p0, LX/0hWk;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hWk;->LIZIZ:LX/03cw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hWj;)LX/0hXv;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hWj;",
            ")",
            "LX/0hXv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0hWj;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Email address is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot send email without address"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0hWk;->LIZ:Landroid/content/Context;

    const/4 v11, 0x0

    const-string v2, "source_default_key"

    if-eqz v5, :cond_1

    sget-object v7, LX/0hNw;->LIZ:LX/0hNw;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v3, p1, LX/0hWj;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "text"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    const v0, 0x7f11a0d4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toast"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0hNY;->DEFAULT:LX/0hNY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1, v0}, LX/0hNw;->LIZIZ(Landroid/content/Context;Ljava/util/Map;LX/0hNY;Ljava/util/Map;)V

    iget-object v1, p0, LX/0hWk;->LIZIZ:LX/03cw;

    const-class v0, LX/0hRe;

    invoke-static {v1, v2, v0, v11}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0hRe;

    :goto_0
    invoke-static {v0}, LX/0hSG;->LJI(LX/0hRe;)V

    :cond_1
    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_service_bio_email_click_count_live_session"

    invoke-virtual {v1, v4, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    const-string v5, "email"

    new-instance v3, LX/0hSy;

    const-string v4, "click"

    const/4 v6, 0x0

    sget-object v10, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    iget-object v1, p0, LX/0hWk;->LIZIZ:LX/03cw;

    const-class v0, LX/0hRe;

    invoke-static {v1, v2, v0, v11}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v11

    check-cast v11, LX/0hRe;

    :cond_2
    const/16 v12, 0x3c

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v12}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v3}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    new-instance v1, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-object v1

    :cond_3
    move-object v0, v11

    goto :goto_0
.end method

.method public final LIZIZ(LX/0hWh;)LX/0hXv;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hWh;",
            ")",
            "LX/0hXv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0hWh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v2, LX/0hWq;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Phone number is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "Cannot call without phone number"

    invoke-direct {v2, v1, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0hWk;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0hWh;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ezL;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    const-string v0, "smb_viewer_service_bio_phone_click_count_live_session"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    const-string v5, "phone"

    new-instance v3, LX/0hSy;

    const-string v4, "click"

    const/4 v6, 0x0

    sget-object v10, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    iget-object v2, p0, LX/0hWk;->LIZIZ:LX/03cw;

    const-class v1, LX/0hRe;

    const-string v0, "source_default_key"

    const/4 v11, 0x0

    invoke-static {v2, v0, v1, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v11

    check-cast v11, LX/0hRe;

    :cond_2
    const/16 v12, 0x3c

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v12}, LX/0hSy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V

    invoke-static {v3}, LX/0hSG;->LIZLLL(LX/0hSy;)V

    new-instance v2, LX/0hWp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v2, v0}, LX/0hWp;-><init>(Lkotlin/Unit;)V

    return-object v2
.end method

.method public final LIZJ(LX/0hXt;)V
    .locals 3

    :try_start_0
    instance-of v0, p1, LX/0hWh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0hWh;

    invoke-virtual {p0, p1}, LX/0hWk;->LIZIZ(LX/0hWh;)LX/0hXv;

    return-void

    :cond_0
    instance-of v0, p1, LX/0hWj;

    if-eqz v0, :cond_1

    check-cast p1, LX/0hWj;

    invoke-virtual {p0, p1}, LX/0hWk;->LIZ(LX/0hWj;)LX/0hXv;

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0hWq;

    const-string v0, "Failed to launch contact action"

    invoke-direct {v1, v2, v0}, LX/0hWq;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
