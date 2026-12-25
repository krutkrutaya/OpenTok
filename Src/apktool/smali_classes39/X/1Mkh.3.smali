.class public final LX/1Mkh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Mkh;

    sget v1, LX/07XH;->LIZ:I

    const v0, 0x897c9

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    sget-boolean v0, LX/07XH;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07XH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x49700

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    sget-object v0, LX/03hU;->LIZ:LX/03hU;

    sget-boolean v0, LX/03hU;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    sput-boolean v5, LX/1Mkh;->LIZ:Z

    return-void
.end method
