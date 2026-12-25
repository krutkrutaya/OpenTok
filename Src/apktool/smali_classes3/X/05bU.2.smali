.class public final LX/05bU;
.super LX/05WE;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05VT;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05WE;-><init>(Landroid/content/Context;LX/05VT;)V

    const-string/jumbo v0, "power"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, LX/05bU;->LIZIZ:Landroid/os/PowerManager;

    return-void
.end method
