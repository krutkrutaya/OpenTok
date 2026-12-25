.class public final LX/0SiB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0PT0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SiA;


# direct methods
.method public constructor <init>(LX/0SiA;)V
    .locals 1

    iput-object p1, p0, LX/0SiB;->LL:LX/0SiA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0SiB;->LL:LX/0SiA;

    iget v1, v2, LX/0SiA;->LJFF:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    iget-boolean v0, v2, LX/0SiA;->LIZIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1KQ0;

    iget-object v0, p0, LX/0SiB;->LL:LX/0SiA;

    iget-object v3, v0, LX/0SiA;->LIZJ:Landroid/content/Context;

    iget-object v2, v0, LX/0SiA;->LIZLLL:LX/0Si3;

    iget-object v1, v0, LX/0SiA;->LJ:LX/0Si6;

    iget v0, v0, LX/0SiA;->LJFF:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/1KQ0;-><init>(Landroid/content/Context;LX/0Si3;LX/0Si6;I)V

    return-object v4

    :cond_0
    new-instance v4, LX/0PT0;

    iget-object v0, p0, LX/0SiB;->LL:LX/0SiA;

    iget-object v3, v0, LX/0SiA;->LIZJ:Landroid/content/Context;

    iget-object v2, v0, LX/0SiA;->LIZLLL:LX/0Si3;

    iget-object v1, v0, LX/0SiA;->LJ:LX/0Si6;

    iget v0, v0, LX/0SiA;->LJFF:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0PT0;-><init>(Landroid/content/Context;LX/0Si3;LX/0Si6;I)V

    return-object v4
.end method
