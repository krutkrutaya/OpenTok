.class public final LX/1CBG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0t4m;

.field public static final LIZIZ:LX/0t5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0t4m;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0t4m;-><init>(ZZZZZ)V

    sput-object v0, LX/1CBG;->LIZ:LX/0t4m;

    new-instance v1, LX/0t5m;

    sget-object v2, LX/0pz2;->NONE:LX/0pz2;

    sget-object v3, LX/1CB8;->TUX_INTRO_PANEL_SHEET:LX/1CB8;

    const-wide v5, 0xfffe2c55L

    sget-object v7, LX/0deP;->NONE:LX/0deP;

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, LX/0t5m;-><init>(LX/0pz2;LX/1CB8;LX/0t4m;JLX/0deP;)V

    sput-object v1, LX/1CBG;->LIZIZ:LX/0t5m;

    return-void
.end method
