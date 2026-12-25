.class public final LX/0qgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qgv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qgv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qgv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "PromoteUtilImpl@49f8.uploadPromoteClickToFE$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0AcU;

    const-string v4, "store_country"

    const-string v5, "promote_by"

    const-string v6, "is_success"

    const-string v7, "session_id"

    const-string v8, "enter_from"

    const-string v3, "promote_entrance_click"

    if-eqz v0, :cond_0

    check-cast p1, LX/0AcU;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v1

    const/16 v0, 0xcc

    if-ne v1, v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0qgv;->LL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0qgv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "1"

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0qgv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0qgv;->LL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0qgv;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "0"

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0qgv;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
