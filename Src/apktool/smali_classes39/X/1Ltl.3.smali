.class public final LX/1Ltl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/01oq;
    .locals 2

    const-string v0, "explore"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "explore_preload_degrade"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ()V
    .locals 9

    invoke-static {}, LX/0D8L;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Ltn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1Ltl;->LIZ()LX/01oq;

    move-result-object v1

    const-string v0, "key_preload_waste_streak"

    invoke-interface {v1, v0, v8}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    sget-wide v6, LX/0K5F;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_3

    cmp-long v0, v6, v4

    if-gtz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0K5F;->LJJII()J

    move-result-wide v2

    :goto_0
    cmp-long v1, v2, v4

    if-gtz v1, :cond_5

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    sput-wide v4, LX/0K5F;->LLJJLIIIJLLLLLLLZ:J

    if-lez v1, :cond_2

    sput-boolean v8, LX/0K5F;->LLJL:Z

    invoke-static {v4, v5}, LX/0K5F;->LJJIIZI(J)V

    return-void
.end method
