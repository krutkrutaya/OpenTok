.class public final LX/03eP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/03Xi;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/03eP;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Vl;->LJ:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method
