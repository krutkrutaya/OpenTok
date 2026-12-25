.class public final LX/1PBo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v9, "_in"

    const-string v10, "_xa"

    const-string v11, "_xu"

    const-string v12, "_aq"

    const-string v13, "_aa"

    const-string v14, "_ai"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/0Ih1;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LX/0Ih1;

    const-string v0, "_e"

    const-string v1, "_f"

    const-string v2, "_iap"

    const-string v3, "_s"

    const-string v4, "_au"

    const-string v5, "_ui"

    const-string v6, "_cd"

    invoke-static/range {v0 .. v6}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    sput-object v0, LX/1PBo;->LIZ:LX/0GNW;

    const-string v2, "am"

    const-string v1, "auto"

    const-string v0, "app"

    invoke-static {v1, v0, v2}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    sput-object v0, LX/1PBo;->LIZIZ:LX/0GNW;

    const-string v1, "_r"

    const-string v0, "_dbg"

    invoke-static {v1, v0}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    sput-object v0, LX/1PBo;->LIZJ:LX/0GNW;

    new-instance v1, LX/0OJM;

    invoke-direct {v1}, LX/0OJM;-><init>()V

    sget-object v0, LX/1P8u;->LIZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OJL;->LIZJ([Ljava/lang/Object;)LX/0OJL;

    sget-object v0, LX/1P8u;->LIZIZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OJL;->LIZJ([Ljava/lang/Object;)LX/0OJL;

    invoke-virtual {v1}, LX/0OJM;->LJI()LX/0GNW;

    const-string v1, "^_ltv_[A-Z]{3}$"

    const-string v0, "^_cc[1-5]{1}$"

    invoke-static {v1, v0}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;)LX/0GNW;

    return-void
.end method
