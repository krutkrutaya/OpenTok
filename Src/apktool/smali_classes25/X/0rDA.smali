.class public final LX/0rDA;
.super LX/03Dg;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03Dg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget-boolean v0, LX/03PH;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03PH;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/03PH;->LIZJ:Z

    invoke-static {v0}, LX/03PH;->LIZ(I)V

    :cond_0
    return-void
.end method
